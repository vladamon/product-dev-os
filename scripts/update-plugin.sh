#!/usr/bin/env bash
# Update the installed `product` plugin to this repo's current commit, then delete cache folders
# of older versions that no plugin config refers to.
#
#   scripts/update-plugin.sh            update, then clean up
#   scripts/update-plugin.sh --dry-run  update, then only list what would be deleted
#
# Run it after committing (and pushing, if you push). Restart Claude Code afterwards. A session
# still open on an old version loses its skill files when that folder goes: restart it too.
set -euo pipefail

MARKETPLACE="product-dev-os-local"
PLUGIN="product@${MARKETPLACE}"
PLUGINS_DIR="${CLAUDE_PLUGINS_DIR:-$HOME/.claude/plugins}"
CACHE_DIR="${PLUGINS_DIR}/cache/${MARKETPLACE}/product"
DRY_RUN=0
[[ "${1:-}" == "--dry-run" ]] && DRY_RUN=1

claude plugin marketplace update "$MARKETPLACE"
claude plugin update "$PLUGIN"

[[ -d "$CACHE_DIR" ]] || { echo "No cache at $CACHE_DIR; nothing to clean."; exit 0; }

# Versions the installed-plugins record points at (any scope).
current=$(python3 -I - "$PLUGINS_DIR/installed_plugins.json" "$PLUGIN" <<'EOF'
import json, os, sys
data = json.load(open(sys.argv[1]))
entries = data.get("plugins", data).get(sys.argv[2], [])
for e in entries if isinstance(entries, list) else [entries]:
    if e.get("installPath"):
        print(os.path.basename(e["installPath"].rstrip("/")))
EOF
)
[[ -n "$current" ]] || { echo "Could not read the installed version; not deleting anything."; exit 1; }
echo "Installed: $(echo "$current" | tr '\n' ' ')"

removed=0
for dir in "$CACHE_DIR"/*/; do
  version=$(basename "$dir")
  if grep -qx "$version" <<<"$current"; then continue; fi
  # Keep a folder any plugin config still names.
  if grep -rlq --include='*.json' "$version" "$PLUGINS_DIR" 2>/dev/null; then
    echo "Keeping $version: still referenced in a plugin config"
    continue
  fi
  size=$(du -sh "$dir" | cut -f1)
  if (( DRY_RUN )); then
    echo "Would delete $version ($size)"
  else
    rm -rf "$dir"
    echo "Deleted $version ($size)"
  fi
  removed=$((removed + 1))
done
(( removed )) || echo "No old versions to delete."
echo "Restart Claude Code to load the new version."
