# Decision — enterprise positioning track from a 9-book doctrine

**Date:** 2026-12-10
**Status:** implemented (`product:position`, recipes 31 and 32, playbook 21; edits to recipes 03b, 05, 09, 21, 23,
24, 29, 30, the go-to-market template, `product:next`, `product:experiment`, `product:model`, `product:gtm`)
**Sources:** `appendix/enterprise/` — 9 book extractions (`book-summaries/14…22`), the NotebookLM synthesis and
doctrine runs, and the reconciliation in `reconcile/` (steps 1–4)

## The gap

The OS covered a founder finding a problem (`field`, `interview`), testing it (`experiment`), and reaching
individual buyers (`gtm`). Nothing covered selling to organisations: choosing a beachhead by how buyers reference
each other, positioning against the spreadsheet or the internal script, dealing with a buying group, and telling
a real advance from a polite "send me the slides".

## How the doctrine was made

Same pipeline as field discovery (2026-09-23): a per-book ChatGPT extraction prompt (with a CORE / STRONG /
SUPPORTING / OPTIONAL weight per book) → the extractions as sources in a new NotebookLM notebook → a synthesis
prompt, then a doctrine prompt → reconciliation here. NotebookLM's chat output caps at ~25K characters, so the
doctrine came from a Studio report: complete, but without citations. Hence a reconciliation in four steps
before anything entered the OS:

| Step | What | Result |
|---|---|---|
| 1 | Rename IDs; map the doctrine's E0–E5 onto the OS ladder L0–L5 | `ENT-RULE-01…30`, `ENT-AP-01…09`; mapping item by item, not class by class |
| 2 | Re-verify provenance: three independent reads of the 9 extractions, 143 verbatim quotes, all checked by script | 12 source / 17 synthesis / 1 custom (the doctrine claimed 29 source); 12 High / 11 Medium / 7 Experimental (it claimed all High); conflicts in rules 10, 11, 15, 16, 22 |
| 3 | Map each rule onto real recipes (the doctrine's own integration section named interfaces that don't exist) | 14 rules attach to existing recipes, 16 need the new one; 8 rules rewritten to match the books |
| 4 | Fill gaps from the books (71 central concepts no rule covered) | 12 new rules (31–42), 7 amendments, 29 quotes verified |

## Decisions

1. **New skill `product:position`, not modes on `model` and `gtm`.** Kernel, beachhead, positioning and narrative are
   one chain with their own artifact. `model` keeps its five Positioning fields and copies them; `gtm` copies the
   beachhead. Each living file keeps one owner.
2. **Stage 3, Money & reach.** The questions are "can I reach these buyers, and will they move?", next to `gtm`.
3. **One evidence ladder.** Recipe 30 §3 serves both tracks. Two additions, adopted 2026-12-10: an L5 qualifier,
   `L5 commit` (access, data, decision-maker time, an internal action) vs `L5 paid` (money, a signed contract).
   And a scope rule: `POST` evidence can validate a narrative or a positioning, never a problem. Two level rules
   follow from Rackham and Dunford: a stated want is L1, and a promised step is L1 until it happens.
4. **Confidence from the provenance check, not from the doctrine's self-rating.** Experimental rules (category
   creation, buying-group conflicts, objections as evidence, proof transfer, "no decision") produce warnings,
   never refusals.
5. **Rule IDs stable** (`ENT-RULE-nn`, `ENT-AP-nn`), the same convention as recipe 30, so artifacts cite the rule
   they applied or broke.
6. **The sales mode is `narrative`, the artifact `positioning.md`.** "Pitch" already names `product:shape`'s
   artifact.
7. **Live pitch test is the seventh experiment method.** Outcomes are counted as advances. Clicks and sign-ups never
   validate enterprise positioning (ENT-RULE-25).
8. **Neutral examples.** The doctrine's examples all came from one product world (AI-agent infrastructure for
   regulated enterprises). The rulebook uses one neutral running example.

## Where the implementation departs from the doctrine text — and why

| Doctrine | Implementation | Why |
|---|---|---|
| Every rule Mandatory, High confidence | H / M / X from the provenance check; X warns only | Step 2: 17 of 30 rules are cross-book synthesis, one is not in any book |
| ENT-RULE-10 strict component order | Default order with logged revisits | Dunford: "logical, not irrevocably linear"; Play Bigger starts from the problem |
| ENT-RULE-11 category creation forbidden without 18–24 months of runway | Existing category by default; creation allowed with ≥3 accounts misframing it + a point of view and a blueprint; Experimental | No source gives the runway figure; Play Bigger argues for creation |
| ENT-RULE-15 value centred on the champion | Group first, then the champion's metrics | The Challenger Customer frames value for the group |
| ENT-RULE-16 two isolated modes, never mixed in one meeting | Recipe 30's modes: one switch per meeting, PRE → POST, never back | No book states the ban; Sales Pitch combines both. Marked as an OS rule |
| ENT-RULE-18 "explicit need" = a commitment to invest | Explicit need = stated want (L1); advances decide (ENT-RULE-26) | Rackham's definition; the commitment is a separate level |
| ENT-RULE-20 align with a Mobilizer | A Mobilizer pushes for change, not for you; recognised by an `L5 commit` action | Challenger: Mobilizers may reject your solution |
| ENT-RULE-21 consensus sign-off from all stakeholders before advancing | Stakeholder map, no gate; Experimental | No source; consensus forced on a group narrows the deal |
| ENT-RULE-22 setup in the first half | Order kept, no time split | Dunford gives the follow-through more time |
| E0–E5 evidence classes | Mapped onto L0–L5 item by item | E2 spans L0–L2; E3 is L3 or L4 by whether it was seen |
| Mobilizer as any insider (step 3 role list: …, `unknown`) | Roles `… · Mobilizer · Skeptic · Blocker · contact` in recipes 29 and 32 | ENT-RULE-20's amendment: a friendly insider without an `L5 commit` action is a `contact`; Challenger's Skeptic is a role of its own |
| Section F.4 integration ("NEUTRAL_RESEARCH Mode A", "backlog grooming") | Real homes in recipes 03b, 05, 09, 21, 23, 24, 29, 30 and `product:next` | The interfaces named didn't exist |

## What stays open

- Thresholds the books don't give: how many peer references unlock pragmatists, and when a wedge becomes a
  platform story (recipe 31 §7). Decide from the first real pitch logs.
- The usage-log rule applies: after ~5 load-bearing runs, modes that stay mostly `N` (likely candidates: `kernel`
  for a founder who already has one, `record` if the founder logs elsewhere) are cut or merged.
- The per-book ChatGPT extraction prompts were not recovered into `appendix/enterprise/prompts/`; the synthesis
  prompt and its rationale were.
- Play Bigger's extraction is second-hand (its writer didn't have the full book). If the book is read in full,
  re-run step 2 for rules 10, 11 and 23.
