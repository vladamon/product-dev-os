---
name: next
description: "the user invokes `/product:next` or asks where they are in the product development process."
tools: Read, Bash, Glob, Grep, Write, Edit
---

> **Path note**: Recipe and template files for this skill live at `/Users/vladimir.cutkovic/tools/product-dev-os`.
> When the skill instructions say to read `recipes/X.md`, use the Read tool with the absolute path `/Users/vladimir.cutkovic/tools/product-dev-os/recipes/X.md`.
> When instructions reference `templates/X.md`, use `/Users/vladimir.cutkovic/tools/product-dev-os/templates/X.md`.

---

# product:next — Navigator

Use this skill when the user invokes `/product:next` or asks where they are in the product development process.

## Purpose

Orientation. Read the current project's docs structure and produce a status snapshot: what exists, what's missing, what's deferred, and what to do next. Do not ask any questions. Do not produce any artifacts. This skill is read-only.

## Step 1: Read all product artifacts

Look for these files in the current project:

**Living documents (check existence and status frontmatter):**
- `docs/product/product-model.md`
- `docs/product/glossary.md`
- `docs/product/information-architecture.md`
- `docs/product/assumptions.md`
- `docs/product/audit.md`
- `docs/product/journeys/` — list all files

**Point-in-time documents (check existence and date):**
- `docs/specs/` — list all files, group by feature (by shared date prefix)

**Screen specs:**
- `docs/screens/` — list all files

**Intake:**
- `docs/intake/` — note if files exist (context ready to use)

## Step 2: Determine the phase

Based on what exists, classify the project:

| Phase | Signal |
|-------|--------|
| Pre-discovery | No docs/product/ directory or all files missing |
| Discovery in progress | assumptions.md exists but no product-model.md |
| Audit complete | audit.md exists but no full product-model.md |
| Model defined | product-model.md exists (check status: complete vs. deferred) |
| Journey mapped | journeys/ has files |
| Feature shaped | docs/specs/ has a pitch file |
| Feature specced | docs/screens/ has files matching a shaped feature |
| Build ready | docs/specs/ has a build file matching a pitch |
| Post-ship | docs/specs/ has a retro file |

## Step 3: Output the status report

Format:

```
product:next — [Project Name if detectable, otherwise "this project"]

Phase: [Current phase]

What exists:
  ✓ [artifact] — [status: complete / draft / deferred]
  ✓ [artifact] — [status]
  ○ [artifact] — missing

What's deferred:
  [list any artifacts with status: deferred and which sections need completing]

Intake:
  [X files in docs/intake/ ready to use] / [no intake files found]

Recommended next step:
  [Specific skill to run and why]

  Example: Run `product:model pro` — product-model.md exists but 3 sections
  are deferred from a previous lite run (lifecycle states, positioning, non-goals).
```

## Rules

- Never ask questions. Read and report only.
- Never produce artifacts. This skill is read-only.
- If no docs exist at all: "No product artifacts found. If this is a new product, run `product:discover`. If this is an existing product you want to audit, run `product:audit`."
- If intake files exist: always mention them and which skill would benefit from them.
