# Library map

The entry point to the book library that `product:spar` (recipe 33) reads. Load this file whole; search
`catalog.md` (generated: every concept heading with its line); then read only the passage at that line in the book
file. Paths are relative to the library root: `$PRODUCT_OS_LIBRARY` if set, else the plugin's `appendix/`.

**What these files are.** AI extractions of 22 books, written for this OS (ChatGPT, one per book, 2026). They are
not the books. Each extractor labelled what the author states and what it added, each in its own way: the
"Labels" column says where. A passage with no label is the extractor's reading of the book.

## Books

| Key | File | Book — author | Good for | Labels |
|---|---|---|---|---|
| MT | `book-summaries/mom-test.md` | The Mom Test — Rob Fitzpatrick | Questions about their life, past behaviour, commitment over compliments | per concept: `Confidence: High / Medium / Low` |
| CDH | `book-summaries/continuous-discovery-habits.md` | Continuous Discovery Habits — Teresa Torres | Weekly interviewing, story-based questions, opportunity solution trees | `[B]` book · `[T]` · `[X]` extractor, per concept |
| IU | `book-summaries/interviewing-users.md` | Interviewing Users — Steve Portigal | Interview craft: guides as maps, stories, follow-ups | preamble says which techniques tie closely to the book; `HARNESS` = extractor |
| DE | `book-summaries/deploy-empathy.md` | Deploy Empathy — Michele Hansen | Mapping their world, empathy as behaviour, B2B interviews | legend L5: `[H]` Hansen · `[E]` · `[S]` |
| TTH | `book-summaries/talking-to-humans.md` | Talking to Humans — Giff Constable | Learning goals before scripts, choosing who to talk to | few labels: extractor's reading |
| LCD | `book-summaries/lean-customer-development.md` | Lean Customer Development — Cindy Alvarez | Assumptions to problem hypotheses, recruiting the most-pained | per concept: `Origin:` and `Confidence:` |
| LS | `book-summaries/the-lean-startup-ideas.md` | The Lean Startup — Eric Ries | Validated learning, build-measure-learn, MVP, leap-of-faith hypotheses | per concept `Confidence:` |
| TBI | `book-summaries/testing-business-ideas.md` | Testing Business Ideas — Bland & Osterwalder | Desirability / feasibility / viability, the experiment library | legend L7; per concept `Attribution:` |
| CAL | `book-summaries/competing-against-luck.md` | Competing Against Luck — Clayton Christensen | Jobs as progress, circumstances, hiring and firing products | per concept `[… confidence]` |
| DSS | `book-summaries/demand-side-sales-101.md` | Demand-Side Sales 101 — Bob Moesta | Struggling moments, forces of progress, switching | few labels: extractor's reading |
| JTBD | `book-summaries/the-jobs-to-be-done.md` | The Jobs To Be Done Playbook — Jim Kalbach | Job statements, job steps, job maps | preamble L3; numeric `confidence:` per item; `HARNESS` = extractor |
| USM | `book-summaries/user-story-mapping.md` | User Story Mapping — Jeff Patton | Activities, slices, walking skeleton | few labels: extractor's reading |
| FS | `book-summaries/founding-sales.md` | Founding Sales — Pete Kazanjy | Founder-led sales, ICP, persona, pilots, pipeline | `[K]` Kazanjy · `[G]` general practice · `[E]` extractor |
| OA | `enterprise/book-summaries/14-obviously-awesome.md` | Obviously Awesome — April Dunford | Positioning: alternatives, attributes, value, best fit, category | legend L4: `D19` 2019 book · `D26` 2026 revisions · `DA` other Dunford material · `HX` extractor |
| GSBS | `enterprise/book-summaries/15-good-strategy-bad-strategy.md` | Good Strategy Bad Strategy — Richard Rumelt | Kernel (diagnosis, policy, actions), focus, proximate objectives, bad strategy | per concept `Attribution: R — Original` (Rumelt) · `R+ — Adaptation` (extractor) |
| CC | `enterprise/book-summaries/16-challenger-customer.md` | The Challenger Customer — Adamson, Dixon et al. | Buying groups, Mobilizers, consensus, commercial insight | legend L78; `HX` = extractor |
| SPIN | `enterprise/book-summaries/17-spin-selling.md` | SPIN Selling — Neil Rackham | Situation/problem/implication/need-payoff, advance vs continuation | legend L92: `R` Rackham · `R+A` adapted |
| CTC | `enterprise/book-summaries/18-crossing-the-chasm.md` | Crossing the Chasm — Geoffrey Moore | Adoption life cycle, beachhead, whole product, pragmatists | legend L75: `MOORE` · `FOUNDATION` · `HARNESS` extractor |
| SP | `enterprise/book-summaries/19-sales-pitch.md` | Sales Pitch — April Dunford | Sales narrative: insight, setup, follow-through, objections | legend L29: `Origin:` per concept |
| PB | `enterprise/book-summaries/20-play-bigger.md` | Play Bigger — Ramadan, Peterson, Lochhead, Maney | Category design, point of view, lightning strikes | legend L15: `PB` · `HX`. **Second-hand: its writer lacked the full book** |
| VPD | `enterprise/book-summaries/21-value-proposition-design.md` | Value Proposition Design — Osterwalder et al. | Customer profile (jobs, pains, gains), fit, testing value stories | legend L73: `VPD` · other origins |
| WB | `enterprise/book-summaries/22-working-backwards.md` | Working Backwards — Bryar & Carr | PR/FAQ, narratives over slides, customer-first decisions | legend L94: `WB` · three categories |

## Topics → books

Start the search here; then `catalog.md` for the exact concept and line.

| Topic | Books |
|---|---|
| Ask about past behaviour, not opinions or the future | MT, CDH, DE, IU, TTH |
| Interview craft: stories, follow-ups, staying neutral | IU, DE, CDH, TTH |
| Who to talk to; recruiting the people with the problem | TTH, LCD |
| Jobs to be done: progress, circumstances, struggling moments | CAL, DSS, JTBD, VPD |
| Forces of switching: push, pull, anxiety, habit | DSS |
| Assumptions and the riskiest one first | TBI, LS, LCD, CDH |
| Experiments and MVPs | TBI, LS |
| Commitment and advancement as evidence | MT, SPIN, FS |
| Segmenting evidence; never averaging everyone | MT, FS, LCD |
| Opportunity solution trees | CDH |
| Story maps, slices, walking skeleton | USM |
| Founder-led sales, ICP, personas, pipeline | FS |
| Strategy kernel, diagnosis, focus, proximate objectives | GSBS |
| Bad strategy: fluff, goals posing as strategy | GSBS |
| Adoption life cycle, the chasm, pragmatists vs visionaries | CTC |
| Beachhead and the whole product | CTC |
| Pilots and proofs of concept | FS, CTC |
| Positioning: actual alternatives, unique attributes, value, best fit | OA, SP |
| Market category and subcategory | OA, PB |
| Category design and point of view | PB |
| Sales narrative: insight, setup, follow-through | SP |
| Objections | SP, SPIN, FS |
| Buying groups, Mobilizers, consensus | CC |
| Complex-sale discovery: implication and need-payoff questions | SPIN |
| Value proposition fit: jobs, pains, gains | VPD |
| Press release / FAQ, written narratives, working backwards | WB |
| Pricing and willingness to pay | MT, FS, TBI |

## Where the books disagree

Show both sides when one of these comes up; the OS's own resolution is in the cited recipe.

| Question | One side | Other side | OS default |
|---|---|---|---|
| New category or existing one? | PB: create a category and define it early | OA: existing category or subcategory by default; create only when none can explain the value | Existing by default; creation Experimental (recipe 31, ENT-RULE-11) |
| Positioning order | OA: a logical order, "not irrevocably linear" | PB: start from the problem, name the category early | Recommended order with revisits (ENT-RULE-10) |
| Whose value comes first? | Champion-centred selling | CC: the buying group as a whole; Mobilizers argue for change, not for you | Group first, then the champion's metrics (ENT-RULE-15) |
| Develop the need, or find it? | SPIN: implication questions build a need's weight | MT, and SPIN's own extractor for research: only consequences that already happened | Discovery finds; selling develops (ENT-RULE-17) |
| Build the integration, or deliver by hand? | CTC: pragmatists need the whole product | TBI, LS: deliver the outcome manually first | Whole product listed as build / buy / partner / service (ENT-RULE-29) |
| One challenge or several? | GSBS: one critical obstacle | GSBS's extractor: don't force one when the evidence shows several | One, unless evidence shows independent constraints (ENT-RULE-03) |
| Discovery and selling in one meeting? | SP combines them in one pitch | The OS keeps evidence from before and after a pitch apart | One switch per meeting, never back (recipe 30 §2) |
| Focus now, or keep options? | GSBS, CTC: concentrate resources on one problem | VPD: develop several value stories before committing | Explore in conversations; build and sell one (ENT-RULE-02, 05) |
