---
name: shape
description: "the user invokes `/product:shape [feature idea]` or asks to scope, plan, or define a feature before building it."
tools: Read, Bash, Glob, Grep, Write, Edit
---

> **Path note**: Recipe and template files for this skill live at `/Users/vladimir.cutkovic/tools/product-dev-os`.
> When the skill instructions say to read `recipes/X.md`, use the Read tool with the absolute path `/Users/vladimir.cutkovic/tools/product-dev-os/recipes/X.md`.
> When instructions reference `templates/X.md`, use `/Users/vladimir.cutkovic/tools/product-dev-os/templates/X.md`.

---

# product:shape — Feature Scoping

Use this skill when the user invokes `/product:shape [feature idea]` or asks to scope, plan, or define a feature before building it.

## Purpose

Shape a bounded, buildable feature slice. Define appetite, solution outline, what's explicitly in and out, risks, rabbit holes, and done criteria. Produces `docs/specs/YYYY-MM-DD-[feature]-pitch.md`.

Read recipe `recipes/09-shaped-pitch.md` for the authoritative process.

## Step 1: Extract feature name

The feature idea is passed as an argument: `product:shape "reusable connection library"`

If no argument is given, ask: "What feature or problem are you scoping?"

Derive a kebab-case slug from the feature name for the filename: `connection-library`

## Step 2: Determine tier

If no tier specified:
- `docs/product/product-model.md` exists → suggest `pro`
- No product model → suggest `lite` (note: "For best results, run `product:model` first")
- Otherwise: ask "Run **lite** (problem + appetite + inclusions/exclusions + done criteria, ~5 min) or **pro** (full pitch with risks, rabbit holes, user flow, ~15 min)?"

## Step 3: Read context

**1. User-specified files** (from `--from`, `--using`, or natural mention)
**2. `docs/intake/`** — if exists and no files specified
**3. Product model:** `docs/product/product-model.md`
**4. Related journeys:** `docs/product/journeys/` — look for journeys this feature touches
**5. Existing pitches:** `docs/specs/` — list existing pitches to avoid overlap

## Step 4: Show context summary

```
product:shape — scoping "[Feature Name]"

Product context found:
  [product model status]
  [related journeys found]
  [existing pitches that might overlap]

Context files read:
  [any intake or specified files]

Will ask about: [what's needed for the pitch]

Correct anything?
```

Wait for confirmation.

## Step 5: Conduct the interview

Read `recipes/09-shaped-pitch.md` for the exact question set. Follow lite or pro version.

Key questions (always ask regardless of tier):
1. "What problem does this solve? Describe what happens today without this feature."
2. "How much time is this worth — meaning, if you had to cut scope to ship in that time, you would? Not an estimate — a maximum."
3. "Name 3 things that will NOT be built as part of this. Be specific."
4. "How will you know it's done? Give me 3 specific, testable criteria."

## Step 6: Produce the artifact

Write `docs/specs/[today's date]-[feature-slug]-pitch.md` using `templates/shaped-pitch.md`.

Date format: `2026-05-09`
Full filename example: `docs/specs/2026-05-09-connection-library-pitch.md`

For lite: fill in Problem, Appetite, Solution Outline, What's Included, What's Excluded, Done Means.
For pro: fill in all sections including Risks and Rabbit Holes.

## Step 7: Summarize

```
Pitch complete → docs/specs/[date]-[slug]-pitch.md

Feature: [Feature Name]
Appetite: [X weeks/days]
Inclusions: [N items]
Exclusions: [N items]
Done criteria: [N criteria]

Recommended next step:
  product:spec "[most important screen name]" — to spec the first screen
  
  Or if you want to verify build readiness first:
  product:build
```

## Rules

- The appetite is a maximum, not an estimate. If the user says "I don't know how long it'll take," push them to define how much time it's worth.
- No-gos must be specific. Reject vague exclusions like "advanced features" — ask what specifically.
- Done criteria must be verifiable with a yes/no test. Reject criteria like "it works correctly."
- Never start writing the pitch until the interview is complete.
