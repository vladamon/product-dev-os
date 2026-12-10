# Step 4: rules for the gaps

Step 2 listed 71 central book ideas that no rule covers (`step2/provenance.md`, last section). This step drafts:
- 12 new rules (`ENT-RULE-31` … `42`);
- 7 amendments to existing rules;
- a list of what stays out, with reasons.

Every rule cites the passage it rests on. The quote is verbatim, followed by `file:line` (the line where the quote
sits) and the passage's origin label as the extraction gives it. Confidence follows the step 2 logic:
- `High`: stated in a passage the extraction attributes to the author (labels like `DUN`, `MOORE`, `R`, `WB`, `D19`),
  in a CORE book.
- `Medium`: an author passage in a non-CORE book, or a passage the extraction marks as the author's ideas extended
  (`R+A`, `DUN-EXT`, `D26`, `MOORE-EXT`, `CC+HX`, `WB` + `EXT`) from 2+ books.
- `Experimental`: one such passage only, or harness text (`H`, `HAR`, `HX`).

Homes use the scheme of `step3-os-integration.md` §1. Evidence is in OS ladder terms (recipe 30 §3, with the L5
qualifier adopted in step 1).

## 1. New rules

### Sales conversation

**ENT-RULE-31: An objection is evidence before it is something to overcome.** When a buyer resists, first find
out whether it is a value mismatch, a missing piece of information, or a real constraint. A real constraint is
counter-evidence against the positioning or the segment, recorded in `assumptions.md` (append-only), not argued
away.
- Source: "rather than relying primarily on objection-handling techniques" (17-spin-selling.md:934, `R+A`); "A
  legitimate objection can reveal that the product, positioning or target segment is fundamentally unsuitable"
  (17-spin-selling.md:956, `H`).
- Home: new §Pitch; recipe 30 mandate 4 (adversarial pass). Evidence: a stated objection is L2. It becomes L3 once
  tied to an episode ("we lost a quarter on the last tool because…").
- Confidence: **Experimental**. One book with an extended-author label; the counter-evidence half is harness text.

**ENT-RULE-32: Separate what makes them buy from what lets them buy.** Classify each attribute: purchase driver
(why the evaluation started), differentiator (why you win the shortlist), requirement (permits the purchase:
SSO, compliance), or objection resolver. Positioning leads with drivers and differentiators. A requirement never
leads, however often procurement asks for it.
- Source: "Separate what motivates purchase from what permits it; same attribute may play different roles"
  (14-obviously-awesome.md:407, `D26`); "Some capabilities primarily remove purchasing barriers rather than provide
  a reason to choose the product" (19-sales-pitch.md:610, `DUN-EXT`).
- Home: new §Value. Lint: each value theme cites a driver, not a requirement. Evidence: a driver needs an L3
  episode of why an evaluation began.
- Confidence: **Medium** (two Dunford books, both extended labels).

**ENT-RULE-33: Ask for the next step the buyer's stage allows, and count it only when it has happened.** Each
conversation ends with one ask, sized to the stage: an introduction after a first call, not a purchase. A promised
step is L1. It becomes L5 `commit` when it happens (the meeting is held, the data arrives).
- Source: "Conclude with an action appropriate to the customer's readiness and evaluation stage"
  (19-sales-pitch.md:942, `DUN`); "An early exploratory conversation should not require the same commitment as a
  completed procurement evaluation" (17-spin-selling.md:1018, `R+A`); "A verbal agreement is not equivalent to
  completion of the agreed action" (19-sales-pitch.md:953, `HAR`).
- Home: new §Pitch; refines ENT-RULE-26 (advance vs continuation); recipe 03b live pitch test thresholds.
- Confidence: **High** (Dunford, CORE; Rackham agrees).

**ENT-RULE-34: "No decision" is its own outcome.** A buyer who admits the current way is deficient but will not
choose is stuck on decision risk, not loyal to the status quo. Record it as `no-decision` with the uncertainty
that blocks it. The fix is resolving that uncertainty, not a discount or a louder value claim.
- Source: "Choosing to retain an existing solution differs from abandoning an evaluation because making a new
  decision feels too risky" (19-sales-pitch.md:515, `DUN-EXT`); it must not be inferred that "A larger discount or stronger value claim will resolve the issue"
  (19-sales-pitch.md:519).
- Home: new §Pitch; launch/experiment results use three outcomes, not two: won, lost to an alternative, no decision.
- Confidence: **Experimental** (one extended-label passage).

**ENT-RULE-35: Proof matches the claim, and says where it transfers.** A working demo proves function, not a
business outcome. Each pitch claim cites proof of the same kind. Proof from another customer states the
conditions it came from (size, environment, constraints).
- Source: "Evidence must substantiate the specific claim being made rather than merely demonstrate general product
  credibility" (19-sales-pitch.md:724, `DUN`/`HAR`); proof transferability (19-sales-pitch.md:732, `HAR`/`RES`).
- Home: new §Pitch; lint (every claim → proof of the same type: function, outcome, adoption, peer reference).
- Confidence: **Experimental** (mixed author/harness label, one book). The rule follows directly from the OS
  ladder, so it costs nothing to keep.

### Market entry (Moore)

**ENT-RULE-36: A pilot customer is not a beachhead.** Judge pilot value (learning, revenue) and beachhead value
(peers in the reference community share the problem) separately. A large account with bespoke needs can be a good
pilot and a bad beachhead. It counts toward the beachhead only when ENT-RULE-04 holds for it.
- Source: "A pilot customer may be excellent for discovering requirements while being strategically unsuitable as
  the foundation of a market" (18-crossing-the-chasm.md:850, `MOORE` + `HARNESS`).
- Home: recipe 23 enterprise variant; recipe 30 §8b (bounded pilot) gets a `beachhead relevance` line.
- Confidence: **Medium**. The passage is mixed, but it applies ENT-RULE-04 and 06, which step 2 rated High.

**ENT-RULE-37: Pragmatists buy on evidence from peers.** Mainstream enterprise buyers, including very technical
ones, need outcomes from comparable organisations before they commit. Discovery asks which organisations they
would trust as a reference. The pitch's proof includes a peer reference from the same reference community as soon
as one exists.
- Source: "The more disruptive the technology, the more important credible outcomes, dependable implementation and
  evidence from relevant peers become" (18-crossing-the-chasm.md:207, `MOORE`); "Which comparable organizations
  would you trust as references?" (18-crossing-the-chasm.md:212).
- Home: recipe 29 coverage map (one question); new §Pitch (proof types, ENT-RULE-35).
- Confidence: **High** (Moore, CORE).

**ENT-RULE-38: Expand one step at a time from a won beachhead.** After the beachhead has referenceable customers
(L5 `paid` and willing to be a reference), expand along one axis only: the same use case for an adjacent segment,
or a new use case for the same segment. Never both at once.
- Source: "winning one market should make winning another easier" (18-crossing-the-chasm.md:1568); the two
  expansion directions (18-crossing-the-chasm.md:1570–1572, `MOORE` + `MOORE-EXT`).
- Home: recipe 23 (a post-beachhead question); `product:pmf` persevere route.
- Confidence: **Medium** (Moore, extended label).

### Positioning (Dunford)

**ENT-RULE-39: Find best fit from your best and worst customers.** Compare the accounts that adopted with those
that churned, stalled or only liked the demo. The differences define best fit, *inside* the beachhead (step 3
§3.2). Before revenue, use pilots, design partners and lost deals, and label the result as a small sample.
- Source: "Compare successful and unsuccessful customers to establish patterns and boundaries"
  (14-obviously-awesome.md:463, `D19/D26`); failure mode: "Survivorship bias" (14-obviously-awesome.md:471).
- Home: new §Best fit. Evidence: L4 (usage, churn, a switch) for "best"; L3 for "worst".
- Confidence: **High** (Dunford, CORE).

**ENT-RULE-40: Name what is being positioned.** Product, wedge, suite or platform: position what is bought first.
A suite story is allowed only when buyers evaluate the suite.
- Source: "Define the object being purchased: single product, wedge, suite or platform" (14-obviously-awesome.md:113,
  `D26`); contradicting evidence: "Every sale starts with one tool but positioning promises a suite"
  (14-obviously-awesome.md:116).
- Home: new §Positioning, first question.
- Confidence: **Experimental** (one extended-label passage; Dunford's 2026 revision).

### Strategy and definition

**ENT-RULE-41: Write the announcement and the hard questions before building.** For a new offering, write a short
future press release from the positioning (who, problem, outcome, how they start). Write an internal FAQ with the
hard questions the release leaves out (feasibility, cost, dependencies). Each condition the release depends on
becomes a row in `assumptions.md`.
- Source: "This temporal shift forces the team to articulate a concrete proposition rather than describe
  intentions" (22-working-backwards.md:509, `WB`); "It should include the difficult questions the announcement
  necessarily omits" (22-working-backwards.md:644, `WB`); "extract these conditions as independently testable
  assumptions" (22-working-backwards.md:680, `WB` + `EXT`).
- Home: new §Positioning, as a closing test (pro tier). Rows: Source `position`, Types per conventions §5.
- Confidence: **Medium** (Working Backwards is OPTIONAL weight; author-labelled).

**ENT-RULE-42: Pick a proximate objective.** The kernel's actions include one objective that would change the
situation (pivotal) and is reachable from where the company stands today (proximate). Example shape: "production
approval for one workflow at two design partners", not "become the standard".
- Source: "A proximate objective translates a difficult strategic challenge into an attainable intermediate
  result" (15-good-strategy-bad-strategy.md:683, `R`); "Pivotal and proximate are separate qualities"
  (15-good-strategy-bad-strategy.md:685).
- Home: new §Kernel. It becomes the commitment checked by `product:checkin`.
- Confidence: **High** (Rumelt, CORE).

## 2. Amendments to existing rules

| Rule | Amendment | Source | Confidence |
|---|---|---|---|
| 01 Kernel | Lint for bad strategy: fluff, a goal posing as a strategy, no named challenge | "Language creates an impression of strategic sophistication without communicating consequential reasoning or decisions" (15:1049, `R`) | High |
| 07 Status-quo baseline | Alternatives include only what buyers actually considered (a shortlist at L3+). Plausible threats go to a watchlist | "Separate real substitutes from plausible threats and adjacent products" (14:197, `D19/D26`) | High |
| 11 Category | The creation path's "plan for teaching the market" is a point of view that stands without the product, plus a blueprint (what you provide vs the ecosystem). Support: buyers apply the argument to their own operations unprompted (`POST`, L3) | "A persuasive POV should remain valuable even before introducing the company's product" (20:531, `PB`); category blueprint (20:636, `PB`) | Experimental (Play Bigger is second-hand) |
| 17 Implication | In `SALES_DISCOVERY` the buyer states the value of solving it in their own words (need-payoff; `POST`). In `PROBLEM_DISCOVERY` only outcomes they already pursued count | "For neutral research, investigate historically established desired outcomes rather than trying to create enthusiasm about future improvements" (17:646, `H`) | Medium |
| 20 Mobilizer | Role column adds `Blocker`. A Skeptic names conditions that evidence can meet; a Blocker's conditions keep moving | "whether they are genuinely willing to reconsider their position when evidence warrants it" (16:573, `CC+HX`) | Experimental |
| 26 Advances | A promised advance is L1; it counts as L5 `commit` once done (see ENT-RULE-33) | 19:953 (`HAR`) | High (via 33) |
| 29 Whole product | Each whole-product item is build, buy, partner or service; partners are a normal answer | "The company need not build every element of the whole product itself" (18:1311, `MOORE`) | High |

## 3. Already covered by the OS (no rule needed)

- **Separate proposal quality from investment approval** (22:965). The OS already approves the smallest step the
  evidence supports: recipe 30 §7 directives, the `assumptions.md` gates, `product:build` readiness.
- **Three kinds of fit** (VPD, 21:694). `product:experiment`, `product:pmf` and the critique lenses cover
  problem-solution, product-market and business-model fit.
- **Value realisation over capability completion** (21:1017). `product:measure` (activation) and `product:reflect`
  cover it.

## 4. Left out, with reasons

| Concept | Why it stays out |
|---|---|
| Rumelt: leverage, isolating mechanisms, inertia, entropy, growth ≠ success | Company-scale strategy analysis. The kernel (01–03, 42) is the part a founder uses weekly |
| Challenger: collective learning, commercial coaching, teach where stakeholders learn, group-level tailoring | Sales-team practice. The useful part for one founder is in 15, 20, 21 |
| Play Bigger: category kings, lifecycle, naming, evangelism, lightning strikes, ecosystem | Marketing execution for a funded category, and the extraction is second-hand. The creation path (11 amended) is enough until a product actually takes it |
| VPD: canvas, jobs/pains/gains levels, shared visual modelling | The OS already has `product:model` and `product:journey`; adding the canvas would duplicate them |
| Working Backwards: written narrative before discussion, independent review | Team-meeting process. For a solo founder, Claude's review prompts play the reviewer |
| Sales Pitch: conversation, not monologue | Presentation technique; folded into ENT-RULE-24 (demo) as a review question |
| SPIN: minimise situation questions; complex sales differ from small ones | Already the premise of recipe 21's script and of this track |

## 5. Totals after step 4

42 rules: 30 rewritten or kept from the doctrine, plus 12 new. By confidence: High 12 + 4 new = 16, Medium 11 + 4
new = 15, Experimental 7 + 4 new = 11 (new: H 33, 37, 39, 42 · M 32, 36, 38, 41 · X 31, 34, 35, 40). *(Totals
corrected 2026-12-10 in the step 5 fidelity review; the per-rule values were right.)* Amendments don't change their rule's confidence, except 11, which stays
Experimental.
