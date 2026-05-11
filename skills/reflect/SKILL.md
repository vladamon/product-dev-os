---
name: reflect
description: "the user invokes `/product:reflect` or asks to do a retrospective after shipping a feature."
tools: Read, Bash, Glob, Grep, Write, Edit
---

> **Path note**: Recipe and template files for this skill live at `/Users/vladimir.cutkovic/tools/product-dev-os`.
> When the skill instructions say to read `recipes/X.md`, use the Read tool with the absolute path `/Users/vladimir.cutkovic/tools/product-dev-os/recipes/X.md`.
> When instructions reference `templates/X.md`, use `/Users/vladimir.cutkovic/tools/product-dev-os/templates/X.md`.

---

# product:reflect — Retrospective

Use this skill when the user invokes `/product:reflect` or asks to do a retrospective after shipping a feature.

## Purpose

Close the loop on a shipped feature. Gather evidence. Force a decision. Produces `docs/specs/YYYY-MM-DD-[feature]-retro.md`.

Read recipes `recipes/17-retrospective.md` and `recipes/16-measure.md` for the authoritative process.

## Step 1: Identify the feature

If no feature specified:
- Read `docs/specs/` and find the most recent build file without a corresponding retro file
- Ask: "Are we reflecting on '[feature name]'?"

If a feature name is passed: search for matching pitch and build files.

## Step 2: Determine tier

If no tier specified: ask "Run **lite** (what shipped + decision, ~5 min) or **pro** (full retrospective with evidence and next slice, ~15 min)?"

## Step 3: Read context

**1. User-specified files** (metrics exports, user feedback docs, analytics — from `--from`, `--using`, or `docs/intake/`)
**2. Shaped pitch:** `docs/specs/[date]-[feature]-pitch.md` — read the done criteria and expected outcomes
**3. Build checklist:** `docs/specs/[date]-[feature]-build.md`

## Step 4: Show context summary

```
product:reflect — retrospective for "[Feature Name]"

Pitch found: [date] — done criteria: [N]
Build checklist: [found/not found]
Evidence files: [list any intake or specified files]

Done criteria from pitch:
  [list each criterion]

Will ask about: what happened, evidence, decision
```

## Step 5: Conduct the interview

Read `recipes/17-retrospective.md` for the exact question set. Follow lite or pro version.

**For every done criterion in the pitch, ask:**
"[Criterion] — did this happen? What evidence do you have?"

This is the core of the retrospective. The pitch made a bet. The retrospective asks if the bet paid off.

**Always ask the decision question (even in lite):**
"Based on what you know now: Continue (build on it) / Improve (fix specific problems) / Simplify (cut back) / Pivot (different approach) / Kill (doesn't work, remove it)?"

Push back on non-answers: "I need a decision, not a 'let's wait and see.' Which is it?"

## Step 6: Produce the artifact

Write `docs/specs/[today's date]-[feature-slug]-retro.md`.

Use this structure:

```markdown
---
type: retro
product: [Product Name]
feature: [Feature Name]
tier: [lite|pro]
status: complete
created: [date]
updated: [date]
skill: product:reflect
related:
  pitch: docs/specs/[date]-[feature]-pitch.md
  build: docs/specs/[date]-[feature]-build.md
---

# Retrospective: [Feature Name]

## What Shipped
[One sentence]

## What We Expected
[Done criteria from the pitch]

## What Happened
[Actual outcomes vs. expected]

## Evidence
[Quantitative and qualitative evidence]

## Problems Found
[Issues discovered post-ship]

## Decision
**[Continue / Improve / Simplify / Pivot / Kill]**
[Rationale]

## Next Slice
[What to shape next, if applicable]
```

## Step 7: Summarize

```
Retrospective complete → docs/specs/[date]-[slug]-retro.md

Decision: [DECISION]
[One sentence rationale]

Recommended next step:
  [If continue/improve]: product:shape "[next feature]"
  [If pivot]: product:shape "[different approach]"
  [If kill]: Plan removal of [feature] from the product
  [If simplify]: product:shape "[simplified version]" with explicit no-gos for cut parts
```

## Rules

- A decision is mandatory. "Need more data" is not a decision — it is avoidance. Push for a decision with whatever evidence exists.
- If the decision is "kill" — acknowledge that this is the right call when warranted and help define the removal plan.
- Done criteria from the pitch must be explicitly evaluated — not glossed over.
- The next slice must be specific enough to be shaped immediately. Not "do more work on X" — but "shape [specific thing]."
