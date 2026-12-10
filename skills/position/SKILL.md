---
name: position
description: Use this skill when the user invokes `/product:position` (kernel, beachhead, position, narrative, record) or is selling to organisations rather than individuals — "how do I position this for enterprise", "who exactly is my beachhead", "what's our strategy", "write the sales narrative / pitch for the buyer", "deals stall after great demos", "every customer wants custom work", "the champion loves it but nothing moves", "I had a sales call, here are my notes", "should we create a new category". Strategy kernel, beachhead, positioning, and sales narrative for B2B buyers, enforcing the 42-rule enterprise doctrine.
---
# product:position — Enterprise Positioning

Use this skill when the buyer is an organisation: several people decide, someone else pays, and the real competitor
is often a spreadsheet or doing nothing.

## Purpose

Turn evidence about a problem into a position you can sell from: a strategy kernel with real exclusions, a
beachhead chosen by Moore's gates, a Dunford positioning in which every claim names the alternative it beats, a
sales narrative with proof per claim, and a pitch log that counts advances, not applause. Produces
`docs/product/positioning.md` (living) and adds rows to `docs/product/assumptions.md`.

Read `recipes/32-enterprise-positioning.md` for the authoritative process and `recipes/31-enterprise-doctrine.md`
for the rules (cited as ENT-RULE-nn). Evidence uses `recipes/30-discovery-doctrine.md` §3 with recipe 31 §2's
additions. Follow `docs/conventions.md` §7 (research) and §8 (honesty).

## Contract
Requires: docs/product/product-model.md with Product Promise non-deferred; per mode, see Step 0
Produces: docs/product/positioning.md
Updates: docs/product/positioning.md (update mode if it exists), docs/product/assumptions.md (rows with Source `position`; evidence appended)

## Step 0: Verify prerequisites (gate)

Resolve the mode first (Step 1), then check only that mode's requirement.

| Mode | Requires | Refusal routes to |
|---|---|---|
| `kernel` | `product-model.md` with Product Promise non-deferred | `product:discover lite` |
| `beachhead` | Kernel section in `positioning.md` non-deferred | `product:position kernel` |
| `position` | Beachhead chosen **and** ≥1 evidence source: a field synthesis, an interview synthesis, or Discovery Evidence in `assumptions.md` | `product:field prep` (no idea yet of how they work) or `product:interview prep` (assumptions to test) |
| `narrative` | Positioning section with Alternatives, Attributes, Value themes and Category non-deferred | `product:position position` |
| `record` | Narrative section exists **and** a notes/transcript file for the conversation | `product:position narrative`; or ask for the notes |

Refusal (example for `position`):
```
✗ Cannot run product:position position yet.

Missing requirements:
  - no evidence source: no field synthesis, interview synthesis, or Discovery Evidence in assumptions.md

Run this first:
  product:field prep        (if you haven't watched how they work)
  product:interview prep    (if you have assumptions to test)

Why this matters:
  Positioning names what buyers use today and why you beat it (ENT-RULE-07).
  Without evidence, the alternatives are guesses, and so is everything built on them.
```
Then STOP.

**Gate override.** `--skip-gate` proceeds. Write `gate_override: true` into the frontmatter and add to the Notes
section: `Gate skipped — <which check failed>`. With no evidence source, every alternative goes on the watchlist.

## Step 1: Mode and tier resolution

**Mode** — first match wins:
1. The user named a mode (`kernel`, `beachhead`, `position`, `narrative`, `record`) → use it.
2. The user brought notes of a sales conversation → `record`.
3. Otherwise → the first incomplete part of the chain in `positioning.md` (kernel → beachhead → position →
   narrative). Announce: "Next in the chain: `<mode>`. Run another mode? (name it)"

**Tier** — first match wins:
1. User specified `lite` or `pro` → use it.
2. `record` has no tier.
3. The section for this mode exists with `[deferred]` parts → `pro` (update mode), announce it.
4. A pitch log already holds ≥3 conversations, or deals are stalling → `pro`, announce: "Defaulting to pro — there are
   real conversations to learn from. Run lite? (y/n)"
5. Otherwise → `lite`, announce: "Defaulting to lite — <mode> essentials (~10 min). Run pro? (y/n)"

## Step 2: Read context

**1. User-specified files** (`from`, `using`, or natural mention)
**2. `docs/intake/`** — for `record`, `docs/intake/interviews/` first
**3. Product docs:** `product-model.md` (promise, users, Non-Goals), `positioning.md` (update mode), `assumptions.md`
**4. Evidence:** `docs/research/field/*/` syntheses and session debriefs (Participants roles, stakeholder map),
`docs/research/*-synthesis.md`, critique landscape
**5. Money and reach:** `business-model.md`, `go-to-market.md`
**6. Experiments:** any `*-experiment.md` with method *live pitch test*

**Research (§7), `position` mode:** search for how the alternatives are sold and priced, and the category terms
buyers use. Label everything. Never add an alternative from research alone to the main list: it goes on the
watchlist until a buyer mentions it (ENT-RULE-07).

## Step 3: Show context summary

```
product:position <mode> — "[Product Name]" ([tier])

Kernel: [obstacle in one line | missing]
Beachhead: [segment × use case | missing]   Gates: [4/4 | which failed]
Positioning: [category, type | missing]   Attributes: [N] ([M] verified at L4)
Narrative: [none | draft | testing | validated]   Pitch log: [N] conversations, [A] advances
Evidence: [field syntheses N, interview syntheses N, Discovery Evidence rows N]
Web research: [available | unavailable — research checklist instead]

Will ask about: [mode's questions]

Correct anything?
```
Wait for confirmation.

## Step 4: Conduct the interview

Read `recipes/32-enterprise-positioning.md` for the mode's lite or pro set. One question at a time.

**Always, in every mode:**
- Propose from evidence first, then ask. List the alternatives, attributes or objections you found, with IDs; the
  founder corrects.
- Run the mode's lint as you go and say the violation and the rule when it happens: "That's a goal, not a
  diagnosis (ENT-RULE-01). What's in the way of it?"
- Reject generic claims on sight (ENT-RULE-14): "Could a competitor say that sentence unchanged? Then it isn't yours."

**kernel:** push for one obstacle. If the founder lists five, ask which one, if removed, makes the others easier.
**beachhead:** an `unknown` gate counts as failed. Name the evidence that would turn it to pass, and add that as an
assumption row.
**position:** follow the order (ENT-RULE-10). If the founder starts with a category name, park it and return to it
at step 5 of the order.
**narrative:** build the setup before the product is mentioned. Every claim gets a proof type.
**record:** follow the recipe's six steps. Ask only what the notes don't say: who was there, what was asked for,
what has happened since.

## Step 5: Produce the artifact

Write or update `docs/product/positioning.md` using `templates/positioning.md`.

Frontmatter: `type: positioning`, `product`, `tier`, `status`, `created`, `updated`, `skill: product:position`,
`related:`, plus the decision fields `beachhead`, `category_type`, `narrative_status`, `advances`,
`continuations`, `no_decisions`, `losses`. `narrative` sets `narrative_status: draft`; `record` sets
`testing` with the first Pitch log row, then `validated` (or back to `draft`) when the live-pitch-test experiment's
verdict is `validated` (or `invalidated`).

- Each mode writes only its section. Lite marks pro-only parts `[deferred]`.
- `record` appends one Pitch log row and its evidence lines, and updates the counts.
- When a mode changes an earlier section (a revisit), add a Revisits row and mark the later sections
  `review: YYYY-MM-DD` (ENT-RULE-10, 30).
- End every run with a Lint report: violations by rule ID, or "clean".

## Step 6: Update related artifacts

`docs/product/assumptions.md` (canonical table, conventions §5): next free A-IDs, Source `position`, Verdict
`pending`.
- `kernel`: one `viability` row for the proximate objective's premise.
- `beachhead`: one row per gate passed on less than L3 evidence.
- `position`: one `feasibility` row per attribute below L4; one `desirability` row per value theme below L3; one
  `distribution` row for the category.
- `narrative`: one `distribution` row for the narrative hypothesis (what share of qualified buyers advance),
  Risk `high`: it is the row the live pitch test tests, and `product:experiment` only opens on a high-risk row.
- `record`: append evidence to the rows it touches (append-only). Counter-evidence is appended as well, never
  replaced.

**Offer, don't write:**
- the five Positioning fields and the exclusions to `product-model.md` (owned by `product:model`; recipe 05 reads
  them);
- the beachhead's reference community and use case to `go-to-market.md` (owned by `product:gtm`).

Show the lines to copy, or route to the owning skill.

## Step 7: Summarize

```
Positioning (<mode>) → docs/product/positioning.md

[kernel]    Obstacle: […] · Policy: […] · Proximate objective: [… by date] · Exclusions: [N]
[beachhead] Chosen: [segment × use case] · Reference community: […] · Gates: 4/4 · Pilots marked pilot-only: [N]
[position]  Against: [main alternative] · Attributes: [N] ([M] at L4) · Themes: [N] · Category: [name] ([type])
[narrative] Insight: […] · Criteria: [N] · Proof gaps: [N] · Ask (first call): […]
[record]    [account]: [outcome] · Pitch log: [A] advances / [C] continuations / [D] no-decision / [L] lost

Lint: [clean | N violations — rule IDs]
Assumptions added: [A-IDs] ([N] high-risk)

Recommended next step:
  [kernel]    product:position beachhead
  [beachhead] product:position position  (or product:field prep if a gate is unknown for lack of evidence)
  [position]  product:position narrative · product:model (copy the Positioning fields) · product:experiment for [A-ID]
  [narrative] product:experiment — live pitch test for [A-ID]; then talk to [N] qualified buyers
  [record]    product:position record after the next conversation · product:experiment record [slug] when the test window ends
```

## Mode: record — when the conversation was mostly discovery

If the switch to the pitch came late, or never came, the conversation is field evidence. Record the outcome here,
and route the discovery part: `product:field debrief` (with an engagement) or `product:interview synthesize`.
Never count its `PRE` part as narrative evidence, or its `POST` part as problem evidence (ENT-RULE-16).

## Fallback questions (if recipe unavailable)
1. "What is the one obstacle in your way, and what will you not do because of it?"
2. "Which segment × use case first — and who would those buyers call to check on you?"
3. "What do they use today instead, and what do you have that it doesn't, under which conditions?"
4. "What does that change for the buying group, in their numbers?"
5. "What will you ask for at the end of the first call?"

## Pivot interrupt
Stop and say so when:
- no beachhead candidate passes the four gates → "Pivot signal: no segment passes. Options: more discovery
  (`product:field prep`) on the gate that failed, a narrower use case, or `product:critique`."
- the only alternatives buyers name are "nothing, it's fine" across ≥3 accounts → the problem may not be worth
  solving for them; route to `product:critique`.
- the pitch log shows ≥5 qualified conversations with zero advances → the narrative or the beachhead is wrong;
  run the adversarial pass (ENT-RULE-27) before another pitch.

Write what exists with `status: draft` and add the matching high-risk assumption row.

## Artifact naming
Living document — updated in place. Each mode updates its own section; change notes go in frontmatter:
```yaml
changes:
  - date: YYYY-MM-DD
    note: "position: main alternative changed from vendor X to the in-house spreadsheet (S04.E02); value themes redone"
```
Pitch log rows and counter-evidence are append-only.

## Rules

- Kernel before positioning; positioning never widens an exclusion (ENT-RULE-01, 02).
- A beachhead has a named reference community and passes all four gates (04, 06). One use case per segment is
  the default (05, Experimental: a warning).
- A pilot account outside the reference community is `pilot only` (36).
- Every attribute, value claim and proof names the alternative it beats (07, 08, 13).
- Never position a capability that doesn't exist yet (09).
- No generic claims; requirements never lead (14, 32).
- Setup before follow-through; every claim gets proof of its own kind (22, 35).
- Outcomes come from the fixed set; a promise is a continuation until it happens (26, 33, 34).
- `POST` evidence never validates a problem; praise after a pitch is L0 (recipe 31 §2).
- Counter-evidence is kept, never deleted (27).
- Experimental rules (marked X in recipe 31) produce warnings, never refusals.
- Never invent an alternative, a customer, a number, or a quote. Research findings are labelled.
