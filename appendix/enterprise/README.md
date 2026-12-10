# Enterprise positioning & validation — source trail

Second methodology round for Product OS: strategic diagnosis, market and beachhead selection, positioning,
enterprise buying groups, category design, sales narrative. It runs the same pipeline as the discovery round
(`appendix/book-summaries/` → `canonical_discovery_harness_synthesis.md` → `unified_discovery_doctrine.md` → recipes 29/30).

Collected 2026-12-10 from the NotebookLM notebook **"Strategic Positioning Framework for B2B Software"**
(notebook id `f9868dbb-f244-421f-ac8d-c24a67508531`, 10 sources).

## Files

| File | What | Origin |
|---|---|---|
| `book-summaries/14…22-*.md` | Per-book extractions (raw ChatGPT replies), one per book, with its **Weight** line | Notebook sources, copied verbatim; #14 from the uploaded file |
| `prompts/01-synthesis-prompt-with-rationale.md` | The synthesis prompt (12 sections) wrapped in ChatGPT's rationale: why 12 sections, integration with the existing OS, the 8-stage pipeline | Notebook source "1st prompt" |
| `synthesis.md` | Stage 2 output: cross-source synthesis, clean markdown, **no citations** | Chat answer, NotebookLM's copy button |
| `synthesis.cited.md` | Same answer with every citation kept as `[B14]`…`[B22]` or `[PROMPT]`; some headings run into paragraphs | Chat answer, converted from the page |

Book weights: CORE — 14 Obviously Awesome, 15 Good Strategy Bad Strategy, 16 The Challenger Customer, 17 SPIN Selling,
18 Crossing the Chasm, 19 Sales Pitch · STRONG — 20 Play Bigger · SUPPORTING — 21 Value Proposition Design ·
OPTIONAL — 22 Working Backwards.

## Synthesis runs

| Run | Files | Prompt source cited | Verdict |
|---|---|---|---|
| v1 — "Examine 1st prompt from sources and run it" | `synthesis.md`, `synthesis.cited.md` | 18 of ~246 citations | Contaminated (issue 1 below) |
| v2 — prompt pasted in chat, "1st prompt" unticked | `synthesis-v2.md`, `synthesis-v2.cited.md` | 0 | Clean but incomplete: ~6 of 12 sections; no knowledge typology (§3), no OS relationship (§5), no gaps (§9), no artifacts (§10); 13-row inventory with 6 of 10 fields and per-book IDs (GSBS-01, CTC-01) |

## Doctrine run

`doctrine.md` (80K): Studio → Reports → "Create your own", 10 sources (9 books + the v2 synthesis note), prompt source
unticked. Sections A–H: 30 rules (`DOC-SD-001` … `DOC-PD-003`, 3 per domain), 9 anti-patterns (`ANT-001…009`), evidence
classes E0–E5 with minimum class per claim type, interpretation and decision rules, Rumelt/Dunford/Moore/Play Bigger
boundaries, gaps, inventory. No inline citations (the report has none); provenance is author names plus concept IDs,
and every cited concept ID resolves: `OA-`, `GSBS-` and `CTC-` into the Obviously Awesome, Rumelt and Moore extractions;
`CC-`, `SPIN-`, `SP-`, `PB-`, `VPD-` and `WB-` only into the v2 synthesis (second-hand). See `reconcile/step1-ids-and-evidence.md`.

Before it becomes canon, fix:
- **Calibration:** all 30 rules are High confidence and 29 are "Source-derived", including ones labelled
  "Formalized", "Extension" or "Harness", which are synthesis. The source / synthesis / custom split the prompt asked for is not there.
- **Weight skew:** Dunford leads 13 of 30 rules; Play Bigger (STRONG) appears in 2, Working Backwards in none as the primary source.
- **OS integration (F.4) is invented:** the notebook never saw the OS ("NEUTRAL_RESEARCH Mode A" is not an OS concept).
  E0–E5 has to be mapped onto the OS ladder L0–L5, and `DOC-` IDs renamed (`ENT-RULE-nn`) so they don't collide with recipe 30.
- **Gaps are thin** (3 unresolved, a few experimental extensions), inherited from the v2 synthesis, which skipped §9.
- Examples assume one product context (AI agent execution in regulated enterprises); keep the rules independent of it.

The notes "B2B Strategy OS" (two identical saves) are the v2 answer saved afterwards. Both are ticked: untick it before the next
run, or its text gets cited in place of the books.

## Status (2026-12-10): reconciled and implemented

The doctrine was reconciled in four steps (`reconcile/`: IDs and evidence mapping, provenance re-verified against
the book files, mapping onto real recipes, gap rules) and is now in the OS as `recipes/31-enterprise-doctrine.md`
(42 rules), `recipes/32-enterprise-positioning.md` and `product:position`. Decision and departures from the
doctrine text: `docs/notes/2026-12-10-enterprise-positioning-doctrine.md`. Issue 3 below was resolved by the
doctrine run; the cited-as-evidence and weight issues were handled by step 2's independent provenance check.

## Known issues in this round (read before the doctrine step)

1. **The prompt is a source, so it is cited as evidence.** The synthesis was run as "Examine 1st prompt from sources
   and run it". 18 of ~246 citations point at the prompt, including the whole integration-boundary table
   (New / Specialize / Interface / Reuse against the existing OS). Those rows are ChatGPT's proposal, not book evidence.
   Fix: paste the prompt into the chat and deselect or remove the "1st prompt" source before running it.
2. **Citation counts don't follow the weights.** Working Backwards (OPTIONAL) has 28 citations; Play Bigger (STRONG)
   has 12. Check that the doctrine step treats weight as authority, not volume.
3. **No doctrine yet.** Only the synthesis prompt was run in this notebook. Stage 3 (cross-domain integration with the
   discovery inventory) and stage 4 (doctrine) are still to do. The prompt's own rationale advises against skipping stage 3.
4. **Per-book ChatGPT prompts are not here.** They're in the ChatGPT project "Product OS – Book Summaries" (chats 14+,
   dated 2026-12-10).
