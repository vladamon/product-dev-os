# Product OS

A globally-installed Claude Code plugin (`product`) that acts as a solo-founder companion — from "I have no idea" through "is this idea any good", building, launching, and "should I keep going". Skills are available in every repo. Artifacts land in the current project's `docs/` tree.

**The contract for skills, recipes, and artifacts is `docs/conventions.md`.** Read it before adding or changing a skill.

## Available Skills

When the user invokes a `product:*` skill, load and follow `skills/<name>/SKILL.md`.

Gated skills run a Step 0 prerequisite check and refuse with a specific "run X first" message when upstream artifacts are missing. `--skip-gate` overrides; every gated skill then writes `gate_override: true` into the artifact frontmatter and a `Gate skipped — …` note. Entry points (`ideate`, `discover`, `audit`, `critique`, `checkin`, `next`, `spar`, `field prep`) have no gate.

| Stage | Skill | When to use |
|-------|-------|-------------|
| ∞ | `product:next` | Where am I / what next — or `product:next "<situation>"` to route a situation to a playbook |
| ∞ | `product:checkin` | Weekly accountability — commitments vs evidence, one number, avoidance and burnout patterns |
| ∞ | `product:spar` | Sparring partner — `spar` (argue a position both ways) · `ask` (cited answer) · `learn` (a concept, applied to the project). Reads project → rules → 22-book library; teaches one concept per turn; never decides, writes only on `save` |
| 0 Choose | `product:ideate` | Want to start something but have no idea (or a pile of vague ones) |
| 0 Choose | `product:triage` | Several projects compete — pick one focus, name kill candidates |
| 1 Understand | `product:discover` | New idea — brief, canonical assumption map, evidence level |
| 1 Understand | `product:audit` | Existing product — reconstruct current state before a revamp |
| 1 Understand | `product:interview` | `prep`: Mom Test kit + recruiting · `synthesize`: turn notes, tickets, requests into evidence |
| 1 Understand | `product:field` | Client / SMB discovery before any idea — `prep` (card, coverage map) · `rehearse` · `live` copilot · `debrief` per session · `synthesize` → opportunity + directive. Enforces the 30-rule doctrine (recipe 30) |
| 2 Challenge | `product:critique` | "Is this idea any good?" — landscape research, 7 lenses (lite) / 11 (pro), pre-mortem, Pursue/Sharpen/Park/Kill |
| 3 Money & reach | `product:viability` | Pricing, ramen math, unit economics, funding path — "does the math work?" |
| 3 Money & reach | `product:gtm` | Beachhead ICP, watering holes, channel bullseye, first-10-customers plan, messaging |
| 3 Money & reach | `product:position` | Selling to organisations — `kernel` (Rumelt) · `beachhead` (Moore's gates) · `position` (Dunford, every claim vs a named alternative) · `narrative` (setup → follow-through, proof per claim) · `record` (advances vs continuations). Enforces the 42-rule enterprise doctrine (recipe 31) |
| 4 Test | `product:experiment` | Cheapest test for the riskiest assumption (6 methods incl. pre-sale); `record` the verdict |
| 5 Define | `product:model` | Objects, states, glossary, IA, positioning, non-goals |
| 5 Define | `product:journey` | Map one user flow with failure states, before screens |
| 6 Architect | `product:stack` | Stack, build-vs-buy per capability, hosting, cost at scale, not-now list |
| 7 Scope | `product:shape` | Bounded feature slice: appetite, no-gos, done criteria |
| 7 Scope | `product:spec` | One screen's specification with all states |
| 8 Build | `product:build` | Build readiness + self-contained execution brief (`readiness: ready\|blocked`) |
| 8 Build | `product:plan` | Ordered tasks ≤2 sessions, walking skeleton first, agent handoff blocks; `progress` tracks appetite burn |
| 9 Launch | `product:launch` | Readiness (blockers vs nice), threshold, channel sequence, runbook; `record` results |
| 9 Launch | `product:measure` | Feature metrics, or `product` mode: activation + retention for the whole product |
| 10 Learn | `product:reflect` | Retro on one shipped feature: continue / improve / simplify / pivot / kill |
| 10 Learn | `product:pmf` | Product-market fit review: retention, Sean Ellis, segments → persevere / iterate / pivot / kill |

## Plugin Structure

```
.claude-plugin/  ← plugin.json + marketplace.json (plugin "product", marketplace "product-dev-os-local")
hooks/           ← hooks.json — PostToolUse on Skill → scripts/log-skill-usage.sh
scripts/         ← usage logger (log path from PRODUCT_OS_USAGE_LOG); check-conformance.sh — run before committing a skill, recipe or conventions change; build-library-catalog.py — regenerate appendix/catalog.md after book summaries change; update-plugin.sh — after a commit: update the installed plugin and delete old cache folders
skills/          ← one directory per skill: skills/<name>/SKILL.md (frontmatter name = short name)
recipes/         ← knowledge base — authoritative process docs read by skills (00–33, 03b; 30 = discovery doctrine rulebook; 31 = enterprise positioning doctrine rulebook; 33 = sparring over the book library)
templates/       ← living-document templates filled in by skills
docs/            ← conventions.md (contract), playbooks.md (situations), getting-started.md (new users: the three common uses), plugin-vs-plain-chat.md (when it pays off, what it costs), learning.md (how to learn with product:spar), guides/ (field-discovery setup), notes/ (decisions; notes/origins/ = founding brainstorm transcripts), superpowers/ (designs, plans), os-usage-log.md (usage evidence). Map for readers: README "Docs map"
```

## Tracks

**Judge an idea (yours or someone else's) — stop before building:**
```
product:discover lite → product:critique → product:interview prep → [talk to 5 people] → product:interview synthesize → product:viability → product:experiment → [run it] → product:experiment record
```

**New product, full:**
```
(product:ideate) → product:discover → product:critique → product:interview prep → [talk to 5 people] → product:interview synthesize → product:viability → product:gtm → product:experiment → [run it] → product:experiment record → product:model → product:stack → product:journey → product:shape → product:spec → product:build → product:plan → [build] → product:measure product → product:launch → [ship] → product:launch record → product:reflect / product:pmf
```

**Fast MVP:**
```
product:discover lite → product:critique lite → product:experiment lite → [run it, ≤3 days] → product:experiment record → product:model lite → product:shape lite → product:spec lite → product:build lite → product:plan lite → [build] → product:launch lite → [ship] → product:launch record → product:pmf lite
```

**Existing product / revamp:**
```
product:audit → product:model → (product:stack) → (product:experiment → [run it] → product:experiment record) → product:shape → product:spec → product:build → product:plan → [build] → product:measure → product:launch → [ship] → product:launch record → product:reflect / product:pmf
```

Every track passes the gates in order. A high-risk assumption not worth testing can be waived instead (`Verdict: waived — <reason>`); `spec` is skippable when the pitch says "No new screens". Gate notes per sequence: `docs/playbooks.md`.

**Client / SMB field discovery — find the opportunity before the idea:**
```
product:field prep → [rehearse] → [conversation, optional live copilot] → product:field debrief (each session) → product:field synthesize (every 3–5 sessions) → directive → TEST_ASSUMPTION: product:discover using <synthesis> → product:experiment (concierge / pre-sale)
```

**Enterprise positioning — selling to organisations:**
```
[evidence: product:field (enterprise engagement) or product:interview] → product:discover using <synthesis> → product:position kernel → product:position beachhead → product:position position → product:model / product:gtm (copy fields) → product:position narrative → product:experiment (live pitch test) → [qualified conversations; product:position record after each] → product:experiment record
```

**Always:** `product:next` · `product:checkin` (weekly) · `product:triage` (portfolio) · `product:spar` (argue or learn with the books)

## Scenario Playbooks

When the user describes a **situation** rather than naming a skill ("my friend has an idea", "I'm meeting a client — is there a product in their business?", "I sell to companies — how do I position this?", "launched and nobody came", "not sure it's working", "stuck", "too many feature requests", "what stack", "no idea what to build", "argue this with me"), consult `docs/playbooks.md` — it maps 22 situations to exact skill sequences that pass every gate without `--skip-gate`. `product:next "<situation>"` does the matching.

## Depth Tiers

Every skill supports two depth tiers:
- `lite` — 3–5 questions (critique: 8 short steps), compact artifact, optional sections deferred (~5–15 min)
- `pro` — the full question set (5–14 depending on the skill), all sections required (~15–40 min)

Invoke with: `product:shape lite` or `product:shape pro`. Without a tier, the skill picks a default from project state and announces it — or asks when project state doesn't decide.

## Protocols

- **Research** (`critique`, `viability`, `gtm`, `stack`, `ideate`, `launch`): real web search when available; every claim labeled `[sourced]` / `[estimate]` / `[founder-stated]`; never invent competitors, numbers, or URLs.
- **Honesty** (`critique`, `viability`, `pmf`, `checkin`, `reflect`, `triage`, `launch record`): own assessment first, decisions from fixed sets, compliments and hypotheticals are not evidence, sunk cost named.
- **Advice boundaries:** legal, tax, fundraising, and compliance appear as checklists for a professional, never as advice.

## Context Input Convention

All skills accept external context at invocation:
```
product:discover from docs/research/
product:discover using docs/brief.md, docs/notes.md
product:critique "a tool that turns client calls into proposals for solo consultants"
product:audit — also read docs/old-spec.md
product:discover                             ← checks docs/intake/ by default
```

## Artifact Locations

Skills write into the **current project's** `docs/` tree (full map: `docs/conventions.md` §6):
- `docs/product/` — living documents: product model, assumptions, audit, glossary, IA, business model, go-to-market, positioning (enterprise), architecture, journeys, telemetry
- `docs/specs/` — point-in-time decisions (date-prefixed): critique, experiment, pitch, build, plan, launch, retro, pmf
- `docs/screens/` — screen specifications
- `docs/research/` — interview kits and syntheses; `docs/research/field/<engagement>/` — field engagements (engagement, card, live logs, session debriefs, syntheses); `docs/research/spar/` — saved sparring sessions
- `docs/checkins/` — weekly check-ins
- `docs/ideas/`, `docs/triage/` — written in the cwd, outside any single project
- `docs/intake/` — user-managed drop zone (read by skills, never written by skills); `docs/intake/interviews/` for notes, transcripts, tickets, feature requests

## Usage evidence

`docs/os-usage-log.md` tracks which skills are load-bearing (hook-populated when `PRODUCT_OS_USAGE_LOG` points at it). After ~5 load-bearing runs per skill, mostly-`N` skills are demoted or cut. Decision history: `docs/notes/`.
