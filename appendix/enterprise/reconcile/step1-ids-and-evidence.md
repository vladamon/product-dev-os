# Step 1 — IDs and evidence ladder

Reconciliation of `../doctrine.md` (NotebookLM report, 2026-12-10) with the OS. Working draft; the two adopted
decisions (L5 qualifier, POST scope) are marked, and the decision note (step 5) records them.

## 1. IDs

`rename_ids.py` writes `doctrine.ent.md`: the raw doctrine with only the IDs changed (checked by diff).
Rule IDs follow Section A order, so domains stay contiguous.

| New | Old | Name (Section A) | Domain |
|---|---|---|---|
| ENT-RULE-01 | DOC-SD-001 | Strategy Kernel Mandate | Strategic diagnosis |
| ENT-RULE-02 | DOC-SD-002 | Explicit Strategic Exclusions | Strategic diagnosis |
| ENT-RULE-03 | DOC-SD-003 | Selective Diagnosis and Bottleneck Identification | Strategic diagnosis |
| ENT-RULE-04 | DOC-MS-001 | Shared Reference Community Boundary | Market segmentation |
| ENT-RULE-05 | DOC-MS-002 | Segment-Use Case Strategy Unit | Market segmentation |
| ENT-RULE-06 | DOC-MS-003 | Non-Compensatory Beachhead Elimination Gates | Market segmentation |
| ENT-RULE-07 | DOC-CD-001 | Observed Status-Quo Baseline | Competitive alternatives |
| ENT-RULE-08 | DOC-CD-002 | Relational Capability Differential | Competitive alternatives |
| ENT-RULE-09 | DOC-CD-003 | Capability Verification and Maturity Gates | Competitive alternatives |
| ENT-RULE-10 | DOC-PC-001 | Strict Component Dependency Order | Positioning & category |
| ENT-RULE-11 | DOC-PC-002 | Category Strategy Priority and Creation Gates | Positioning & category |
| ENT-RULE-12 | DOC-PC-003 | Trend Alignment as Context, Not Differentiation | Positioning & category |
| ENT-RULE-13 | DOC-VP-001 | Feature-to-Value Causal Pathway | Value proposition |
| ENT-RULE-14 | DOC-VP-002 | Elimination of Generic Business Claims | Value proposition |
| ENT-RULE-15 | DOC-VP-003 | Champion-Specific Value Themes | Value proposition |
| ENT-RULE-16 | DOC-ED-001 | Operational Mode Separation | Enterprise discovery |
| ENT-RULE-17 | DOC-ED-002 | Implication Tracing for Cost of Inaction | Enterprise discovery |
| ENT-RULE-18 | DOC-ED-003 | Distinguishing Implied from Explicit Needs | Enterprise discovery |
| ENT-RULE-19 | DOC-BG-001 | Economic Buyer Identification vs. Technical Enthusiasts | Buying groups |
| ENT-RULE-20 | DOC-BG-002 | Mobilizer Archetype Identification | Buying groups |
| ENT-RULE-21 | DOC-BG-003 | Buying Committee Conflict Graph Resolution | Buying groups |
| ENT-RULE-22 | DOC-CS-001 | Setup Before Follow-Through Structural Sequence | Commercial narrative |
| ENT-RULE-23 | DOC-CS-002 | Reframing Buyer Mental Models with Commercial Insight | Commercial narrative |
| ENT-RULE-24 | DOC-CS-003 | Interactive Value Demonstration vs. Feature Tours | Commercial narrative |
| ENT-RULE-25 | DOC-HV-001 | Live Interactive Sales Testing over Synthetic Metrics | Hypothesis validation |
| ENT-RULE-26 | DOC-HV-002 | Verifiable Commercial Advances vs. Continuations | Hypothesis validation |
| ENT-RULE-27 | DOC-HV-003 | Active Disconfirmation and Counterevidence Preservation | Hypothesis validation |
| ENT-RULE-28 | DOC-PD-001 | Position-Aware Roadmap Prioritization | Downstream direction |
| ENT-RULE-29 | DOC-PD-002 | Minimum Whole Product Definition | Downstream direction |
| ENT-RULE-30 | DOC-PD-003 | Dependency Invalidation Propagation | Downstream direction |
| ENT-AP-01…09 | ANT-001…009 | Anti-patterns, same order | — |

Concept IDs stay as the books wrote them. Two provenance depths, for step 2:

- **Direct** — resolve in `../book-summaries/`: `OA-` (14 Obviously Awesome), `GSBS-` (15 Rumelt), `CTC-` (18 Moore).
- **Second-hand** — resolve only in `../synthesis-v2.md`: `CC-` (16 Challenger), `SPIN-` (17), `SP-` (19 Sales Pitch),
  `PB-` (20 Play Bigger), `VPD-` (21), `WB-` (22). Step 2 re-anchors these to the book files (the Challenger file uses
  `CC-ORG-001` style, not `CC-01`).

## 2. Two ladders, one meaning

The OS ladder (recipe 30 §3) grades **one evidence item from a person**: L0 opinion · L1 hypothetical · L2 generalized
claim · L3 episodic fact · L4 revealed behavior · L5 commitment. The doctrine's E-classes grade **the origin of a
claim**, and two of them are not customer evidence at all. So the mapping goes item by item, not class by class.

| E-class (doctrine) | What it contains | OS treatment |
|---|---|---|
| E0 Internal hypothesis | founder belief, exec opinion, AI inference | **Not evidence.** An assumption on the map (`[founder-stated]`). Never counts toward a status. |
| E1 Secondary research | analyst reports, vendor docs, trend data | **Off-ladder, `[sourced]`** (recipe 20 label). Can support market/landscape claims; never a customer claim. |
| E2 Stated preference | verbal feedback, interview statements | **L0, L1 or L2** by the recipe 30 rules: praise → L0; would/could/might → L1; usually/normally → L2. E2 is three levels in the OS, and the two lowest count for nothing. |
| E3 Observed historical behavior | incident logs, past shortlists, spend records | **L3 if told** (a specific past evaluation, named alternatives); **L4 if seen** (the log, the shortlist doc, the invoice). The paraphrase cap applies: a reported log is L3. |
| E4 Costly customer action | staging access, team time on an evaluation, security review started, internal business case written | **L5 `commit`.** Same family as recipe 30's "data handed over, decision-maker calendar time". Must be verifiable (invite, access granted, document shared); reported only → L3. |
| E5 Executed commercial outcome | signed contract, budget transfer, production telemetry | Contract / budget → **L5 `paid`**. Production telemetry is usage, not commitment → **L4**, measured through `product:measure`. |

**Adopted 2026-12-10: L5 gets a qualifier, `commit` or `paid`.** The doctrine separates E4 from E5 because enterprise pilots
stall: access granted is not money moved. Recipe 30's L5 already lists both kinds, so the qualifier names a split that
is there instead of adding an L6. Field discovery is unaffected (it can keep writing plain L5). Recipe 30 §3 gets
the qualifier when the enterprise rulebook lands (step 5).

**Two things that aren't on any ladder:**
- **Internal product evidence** (lab benchmark, automated test suite, spike) → feasibility evidence, as recipe 30's
  feasibility minimum already says ("a technical spike result"). Not customer evidence.
- **Process checks** (call-structure audit, text audit for banned phrases, mode tags on transcripts, claim-ID linkage,
  dependency traversal) → a **lint**, an enforcement point in the skill, like recipe 30 §4. Not evidence.

## 3. Phase: the problem the ladder doesn't cover yet

Recipe 30 tags each item `PRE` or `POST` pitch and keeps `POST` items out of problem validation (DOC-RULE-26/28).
Seven enterprise rules (ENT-RULE-22…26, and parts of 13 and 15) collect evidence *during* a pitch by design: that is
how a sales narrative or a positioning gets tested. Adopted 2026-12-10 (written into recipe 30 in step 5):

> `POST` evidence can validate a **narrative or positioning** hypothesis. It never validates a **problem** hypothesis.
> Praise after a pitch stays L0 in both cases.

## 4. Minimum evidence per claim type, in OS terms

| Claim type | Doctrine: provisional → full | OS: provisional → full | Note |
|---|---|---|---|
| Alternative identification | E2 → E3 | L2 (rank only) → L3 named past evaluation in ≥2 accounts, or L4 shortlist seen | L2 can order hypotheses, not confirm them (recipe 30). |
| Capability differential | E3 lab benchmark → E4 matched evaluation | internal spike (feasibility) → L5 `commit`: customer environment and time given to a matched evaluation | Provisional is not customer evidence. |
| Value realization | E2 implication answer → E5 telemetry | L3 buyer's own cost figures for a recent episode → L4 measured usage **and** L5 `paid` | An E2 "implication" answer is L1/L2. Matches recipe 30's viability minimum (L4 spend + L5). |
| Beachhead demand | E3 independent account occurrences → E5 repeatable contracts | `pattern`: L3 in ≥2 accounts → L5 `paid` in ≥3 accounts | Same counts as recipe 30 `pattern` / `market-validated`, with account in place of business. |
| Buying group authority | E2 org chart → E4 internal mobilization | L3 a named past purchase and who signed it → L5 `commit` from the mobilizer | An org chart is official structure; DOC-RULE-22 (actual over official) makes it L2. |

## 5. Per-rule evidence, translated

`Strength: Mandatory` appears on all 30 rules; it is dropped here (it carries no information). Confidence and
provenance are step 2.

| Rule | Evidence as written (short) | OS translation | Flag |
|---|---|---|---|
| ENT-RULE-01 | E3/E4 that the diagnosed challenge is the binding constraint | L3+ in ≥2 accounts on the constraint; L4 if a log or metric is seen | — |
| ENT-RULE-02 | resource capacity models | founder's own plan → **not evidence**; a check that exclusions are written down | lint |
| ENT-RULE-03 | E3 incident logs, stage drop-off, pilot conversion | own funnel data = L4 (revealed behavior, own pipeline); customer logs seen = L4 | — |
| ENT-RULE-04 | E2/E3 shared peer networks across accounts | L3 (named peers they actually consulted on a past purchase); E2 "we'd ask peers" = L1 | E2 half doesn't count |
| ENT-RULE-05 | E3 workflow logs, role × breakdown | L3 episode with named role; L4 if the log is seen | — |
| ENT-RULE-06 | E3/E4 on all four beachhead gates | per gate: L3 minimum; Whole-product gate needs L4 | gates scored separately |
| ENT-RULE-07 | E3 win/loss notes, deal transcripts, observed workflow | L3 named past alternative; L4 loss notes / transcript seen | own deal records = L4 |
| ENT-RULE-08 | E4 matched benchmark or reproducible pilot | L5 `commit` (customer environment + time); internal benchmark = feasibility only | — |
| ENT-RULE-09 | E4/E5 production records or automated test suite | production usage = L4; test suite = feasibility | mixes two kinds |
| ENT-RULE-10 | five-component record, E3 per edge | each edge L3+; the record itself is a lint | lint + L3 |
| ENT-RULE-11 | E2 comprehension tests + runway projections | comprehension test = L1/L2 (reaction to a stimulus); runway = founder's own numbers, not evidence | weak; revisit in step 2 |
| ENT-RULE-12 | E1 trend data + E4 capability proof | `[sourced]` trend + feasibility proof | no customer evidence needed — correct for this rule |
| ENT-RULE-13 | E3/E4 workflow metrics per causal link | L3 per link; L4 where a metric is seen | — |
| ENT-RULE-14 | text audit for banned phrases | lint | lint |
| ENT-RULE-15 | E2/E3 on champion priorities and incentives | L3 (a past decision the champion drove); E2 "I care about X" = L0/L1 | E2 half doesn't count |
| ENT-RULE-16 | transcript tagged Mode A / Mode B | lint, and the PRE/POST phase tag (§3) | maps onto PRE/POST |
| ENT-RULE-17 | E3/E4 buyer's financial data on problem cost | L3 buyer states cost for a specific episode; L4 document seen | — |
| ENT-RULE-18 | E3/E4 recorded commitments with outcome and budget | budget allocated = L5 `commit`/`paid`; "we need X" = L1/L2 | — |
| ENT-RULE-19 | E3 procurement records or org chart validation | L3/L4 past purchase and signer; org chart = L2 | org chart ≠ authority |
| ENT-RULE-20 | E4 mobilizer takes costly internal action | L5 `commit` if verifiable; reported = L3 | — |
| ENT-RULE-21 | E3/E4 sign-off from all critical stakeholders | L5 `commit` per stakeholder (written sign-off); verbal agreement = L1 | — |
| ENT-RULE-22 | call-structure audit | lint; POST phase | lint |
| ENT-RULE-23 | E2 "I hadn't thought about it that way" | **L0, POST.** A reaction to a pitch. Counts only for narrative testing, and only paired with a follow-on commitment | conflicts with DOC-RULE-03/28 as written |
| ENT-RULE-24 | E3/E4 demo transcript, buyer focus on outcome | transcript = L4 record of POST behavior; validates the narrative, not the problem | POST |
| ENT-RULE-25 | E3/E4 call recordings, observation logs | same as 24 | POST |
| ENT-RULE-26 | E4/E5 asset transfer, signed pilot, engineering time | L5 `commit` / `paid` — direct match with recipe 30 L5 | — |
| ENT-RULE-27 | E3/E4 disconfirming records, loss post-mortems | any level, kept: counterevidence is recorded whatever its level | matches recipe 30 adversarial pass |
| ENT-RULE-28 | backlog items linked to claim IDs | lint | lint |
| ENT-RULE-29 | E4 pilot deployment, no missing components | L5 `commit` (pilot running) + L4 observed use | — |
| ENT-RULE-30 | automated graph traversal | lint (Section H already marks it Custom Extension / Experimental) | lint |

**Count:** 6 rules have only a lint as evidence (02, 14, 16, 22, 28, 30; 10 partly). 4 accept E2 where the OS would count
L0/L1 (04, 11, 15, 23). 3 are POST-phase by design (23–25).

## 6. Found on the way (for step 2)

- **Section A and Section H disagree on provenance.** H marks ENT-RULE-06, 09, 11, 16 as *Synthesis* and ENT-RULE-30 as
  *Custom Extension / Experimental*; A calls all of them *Source-derived* and *High*. H is closer to the truth.
- ENT-RULE-16 cites the Mom Test, which is not a source in this notebook: the attribution came from a mention inside
  an extraction or from the model's own knowledge. Step 2 checks it, and ENT-RULE-23's Play Bigger attribution, against the files.
