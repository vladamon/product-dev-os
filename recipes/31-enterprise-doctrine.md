---
id: 31-enterprise-doctrine
phase: money-reach
tier-lite: true
tier-pro: true
produces: nothing directly — the rulebook every product:position mode enforces
skill: product:position
---

# Recipe: Enterprise Positioning Doctrine — the rulebook

## When to use

Read by every `product:position` mode, and by `product:field`, `product:gtm` and `product:experiment` where a rule
below names them. This is the operational form of the enterprise positioning doctrine. It was distilled from 9
books (Dunford ×2, Rumelt, Adamson et al., Rackham, Moore, Ramadan et al., Osterwalder et al., Bryar & Carr). Two
NotebookLM passes produced it; it was then reconciled against the book extractions, quote by quote. The trail is
in `appendix/enterprise/` (`reconcile/` holds each step); the decision is in
`docs/notes/2026-12-10-enterprise-positioning-doctrine.md`.

Rule IDs are stable (`ENT-RULE-01` … `42`, `ENT-AP-01` … `09`), so every artifact can cite the rule it applied or
broke. As in recipe 30, **the founder runs the conversations; Claude runs everything around them.** Each rule
has an enforcement point and a check. A rule without one is not implemented.

**This rulebook does not have its own evidence ladder.** Every evidence item uses recipe 30 §3 (L0–L5, `PRE` /
`POST`), with the two enterprise additions in §2 below. Assumption rows follow `docs/conventions.md` §5.

**Running example** used below: invoice-matching software for the finance teams of mid-size logistics companies
(they reconcile carrier invoices against shipments by hand).

## Inputs

None. Other recipes and skills read this one.

## 1. Mandates

1. **Choose before you position.** A kernel (diagnosis, guiding policy, coherent actions) and its exclusions come
   first. Positioning works inside the kernel and never widens it.
2. **Relative, not absolute.** Every attribute, value claim and proof is stated against a named alternative the
   buyer actually considered.
3. **A buyer is a group.** Enterprise purchases are decided by several people with different stakes. Value, proof
   and the next step are planned for the group, then for each role.
4. **Advances, not applause.** A conversation's outcome is what the buyer *did* next. Praise after a pitch is L0;
   a promised step is L1 until it happens.

## 2. Evidence: two enterprise additions to recipe 30 §3

| Addition | Rule |
|---|---|
| **L5 qualifier** | Every L5 item is `L5 commit` (access, data, calendar time of a decision-maker, an internal action taken for you) or `L5 paid` (money moved, a signed contract or paid pilot). Field discovery may keep writing plain `L5`. |
| **POST scope** | `POST` evidence can validate a **narrative or positioning** hypothesis. It never validates a **problem** hypothesis. Praise after a pitch stays L0 in both cases. |
| **Stated want** | "We need X" / "we want X" is L1 unless paired with a commitment. Rackham's *explicit need* is a stated want, not a commitment. |
| **Promised step** | "I'll introduce you to security" is L1. It becomes `L5 commit` when the introduction happens. |

Where the doctrine's evidence classes (E0–E5) appear in the source trail, they map as follows. E0 is an
assumption, not evidence. E1 gets the `[sourced]` label. E2 is L0–L2. E3 is L3 if told, L4 if seen. E4 is
`L5 commit`. E5 is `L5 paid` for a contract and L4 for production telemetry. Full table:
`appendix/enterprise/reconcile/step1-ids-and-evidence.md`.

**Minimum evidence per claim** (what each assumption row needs before its claim is used in front of a buyer):

| Claim | Minimum | Row type |
|---|---|---|
| Problem exists for the segment | recipe 30 `pattern` (L3 from ≥2 businesses) | desirability |
| Alternative is real (07) | L3 from a buyer who considered it; L4 to rank it first | distribution |
| Capability exists (09) | L4: shipped and inspected, or a spike result | feasibility |
| Value claim (13) | an L3/L4 consequence from the buyer's own numbers | desirability |
| Narrative works (25) | `POST` advances in a live pitch test, at the threshold the experiment set | distribution |
| Budget and buyer (19, 20) | L5 `commit` from the economic buyer, then L5 `paid` | viability |

## 3. Modes and enforcement points

`kernel` · `beachhead` · `position` · `narrative` · `record` = the `product:position` modes (recipe 32).
`field` = `product:field` (recipes 29, 30). `gtm`, `experiment`, `shape`, `stack`, `next` = those skills.

Confidence comes from the provenance check (`appendix/enterprise/reconcile/step2/`): **H** the authors state it ·
**M** combined from book passages · **X** Experimental (one extended passage, harness text, or an OS rule).
Experimental rules are applied as warnings, never as refusals.

## 4. The 42 rules

### Strategy kernel

| ID | Rule | Enforced in | Check | Conf. |
|---|---|---|---|---|
| **ENT-RULE-01** Kernel | A strategy has three parts: a diagnosis of the critical obstacle, a guiding policy for dealing with it, and coherent actions that carry the policy out. Goals, visions and feature lists are not strategy. | kernel | any part missing → error. Bad-strategy lint: fluff ("leading next-gen platform"), a goal posing as a strategy, no named challenge → flag | H |
| **ENT-RULE-02** Exclusions | Name what you will not do: segments, capabilities, deals. ≥3 exclusions. They become Non-Goals in `product-model.md`. | kernel; position reads them | fewer than 3, or an exclusion nobody would have asked for → flag | H |
| **ENT-RULE-03** The obstacle | Name the obstacle that most limits progress and say why the others matter less. "One binding constraint" is an assumption to check, not a given. | kernel | diagnosis lists ≥3 equal problems → flag "not a diagnosis" | X |
| **ENT-RULE-42** Proximate objective | One action is a proximate objective: it changes the situation (pivotal) and is reachable from where you stand now (proximate). "Signed paid pilots at two logistics firms with the same carrier mix", not "become the standard". | kernel; `product:checkin` tracks it | objective without a date, a count, or a reason it's reachable now → flag | H |

### Beachhead (Moore)

| ID | Rule | Enforced in | Check | Conf. |
|---|---|---|---|---|
| **ENT-RULE-04** Reference community | A segment is a set of buyers who share requirements and check with each other before buying. Firmographics alone don't make a segment. | beachhead; gtm reads it | beachhead without a reference community ("who would they call to check on you?") → error | H |
| **ENT-RULE-05** Segment × use case | The unit of choice is one segment × one use case. | beachhead | beachhead with no use case, or with two → flag | X |
| **ENT-RULE-06** Elimination gates | Before candidates are compared, each passes Moore's four gates: a target customer who can be reached and has budget; a compelling reason to buy; a whole product you can deliver in a realistic time; no competitor already holding the niche. One failure removes the candidate. | beachhead | ranked candidate with a failed or `unknown` gate → error | H |
| **ENT-RULE-36** Pilot ≠ beachhead | Judge pilot value (learning, revenue) and beachhead value (peers share the problem) separately. A large account with bespoke needs can be a good pilot and a bad beachhead. | beachhead; field (recipe 30 §8b bounded pilot) | pilot customer listed as the beachhead with no reference community → flag | M |
| **ENT-RULE-37** Peer evidence | Pragmatist buyers, technical ones included, need outcomes from comparable organisations. Ask who they'd trust as a reference; use a peer reference as proof as soon as one exists. | field (coverage C8); narrative (proof) | narrative for a pragmatist beachhead with no peer-proof plan → flag | H |
| **ENT-RULE-38** One-axis expansion | After the beachhead has referenceable paying customers (`L5 paid`, willing to be named to peers), expand along one axis: the same use case for an adjacent segment, or a new use case for the same segment. Never both. | beachhead (re-run); `product:pmf` persevere route | new beachhead changes segment and use case at once → flag | M |

### Alternatives and differentiation (Dunford)

| ID | Rule | Enforced in | Check | Conf. |
|---|---|---|---|---|
| **ENT-RULE-40** What is positioned | Say what is being positioned: product, wedge, suite or platform. Position what is bought first. | position (first question) | suite positioning while every deal starts with one tool → flag | X |
| **ENT-RULE-07** Real alternatives | List what buyers actually use or considered: the spreadsheet, the internal script, the outsourced team, doing nothing, a vendor. Only alternatives with L3+ evidence count; plausible threats go on a watchlist. | position | alternative without an evidence ID → watchlist; no status-quo alternative listed → flag | H |
| **ENT-RULE-08** Relative attributes | Each differentiating attribute names the alternative it beats and under what conditions. No "best-in-class", no "only". | position | attribute without a named alternative → error | H |
| **ENT-RULE-09** Verified capability | Only capabilities that exist (an L4 artifact, or a spike result) are positioned. Planned capabilities go to the roadmap, labelled. | position; `feasibility` row | attribute whose feasibility row is untested → error | M |
| **ENT-RULE-10** Order with revisits | Work in this order: alternatives → attributes → value → best fit → category. When a later step changes an earlier one, redo the steps after it and record the revisit. Starting from a category name is the anti-pattern. | position | category written before alternatives → flag; revisit not recorded → flag | X |

### Value

| ID | Rule | Enforced in | Check | Conf. |
|---|---|---|---|---|
| **ENT-RULE-13** Causal path | Each value claim runs attribute → operational effect → customer outcome → value in the buyer's terms, against the alternative. "Matches carrier invoices to shipment records automatically → the 3-day month-end backlog disappears → no late-payment fees → ~€X a month at their volume." | position | value claim without the chain → error | M |
| **ENT-RULE-14** No generic claims | "Save money", "increase efficiency", "drive transformation" are banned. Test: could a competitor say this sentence unchanged? | position; narrative | banned phrase, or a claim that passes the competitor test → error | M |
| **ENT-RULE-15** Group first, then champion | Write 2–3 value themes for the buying group's shared problem; then map each to the champion's own metrics. A theme only one person cares about isn't a commercial theme. | position; narrative | theme with one stakeholder → flag | X |
| **ENT-RULE-32** Drivers vs requirements | Classify each attribute: purchase driver (why the evaluation started), differentiator (why you win), requirement (permits the purchase: SSO, audit log), objection resolver. Positioning leads with drivers and differentiators. | position | a requirement leads a value theme → error | M |

### Best fit and category

| ID | Rule | Enforced in | Check | Conf. |
|---|---|---|---|---|
| **ENT-RULE-39** Best and worst customers | Best fit comes from comparing accounts that adopted with those that churned, stalled, or only liked the demo. It narrows choice *inside* the beachhead (ENT-RULE-04 wins). Before revenue, use pilots, design partners and lost deals, labelled as a small sample. | position | best-fit traits from adopters only → flag "survivorship" | H |
| **ENT-RULE-11** Category | Default: an existing category, or a subcategory of one. Create a new one only with (1) L3+ episodes from ≥3 independent accounts in which buyers put the product in an existing category and expect the wrong things, and (2) a plan for teaching the market: a point of view that holds without the product, and a blueprint of what you provide and what others must provide; the founder confirms their own capacity to carry (2). Support signal: buyers apply the argument to their own operations unprompted (POST, L3). Creation is Experimental. | position | new category without (1) and (2) → flag | X |
| **ENT-RULE-12** Trends are context | A trend sets urgency. It is never a differentiator or a value claim. | position; narrative | trend word in Differentiation → error | H |

### Buying group (recorded in the field engagement)

| ID | Rule | Enforced in | Check | Conf. |
|---|---|---|---|---|
| **ENT-RULE-19** Economic buyer | Separate the users, the technical evaluators and the economic buyer who controls the budget. User enthusiasm isn't demand. | field (Participants `role`); narrative | narrative or pilot with no economic buyer known → error | H |
| **ENT-RULE-20** Mobilizer | A Mobilizer pushes for change in their own company, not for your product, and may reject your solution. Recognise one by what they did (`L5 commit`: arranged the meeting with the budget owner, wrote an internal case, gave data access), not by friendliness. A Skeptic names conditions evidence can meet; a Blocker's conditions keep moving. | field; record | "champion" with no `L5 commit` action → relabel `contact` | H |
| **ENT-RULE-21** Group conflicts | Map who wants what and where they disagree, in the Stakeholder map. No sign-off gate: a group that can't reconcile its priorities settles on the narrowest option everyone tolerates. | field; narrative | Experimental: warning only | X |

### Conversation and narrative

| ID | Rule | Enforced in | Check | Conf. |
|---|---|---|---|---|
| **ENT-RULE-16** Modes | Every conversation uses recipe 30 §2's modes. `PROBLEM_DISCOVERY` comes first. A switch to `SOLUTION_TEST` or `SALES_DISCOVERY` is logged with its time, and everything after it is `POST`. A question about the product inside problem discovery ends the PRE phase. One meeting can hold both, in that order, never back. | field; record | POST item counted for a problem → error (DOC-RULE-26) | X (OS rule) |
| **ENT-RULE-17** Implications | Trace a problem to its consequences: cost, risk, delay. In `PROBLEM_DISCOVERY` only consequences that happened count (L3/L4, their numbers). A consequence the founder proposes is L1. In `SALES_DISCOVERY` the buyer states the payoff in their own words (`POST`). | field (coverage C7); narrative | cost of inaction built from founder estimates → flag | M |
| **ENT-RULE-18** Implied vs explicit | An implied need is a problem statement (L2/L3). An explicit need is a stated want (L1). Neither is a commitment; a deal advances on ENT-RULE-26, not on needs. | field; record | opportunity advanced on stated wants only → error | M |
| **ENT-RULE-22** Setup, then follow-through | A pitch runs the setup (market insight, alternatives and their trade-offs, the "perfect world" criteria), then the follow-through (product against the criteria, proof, objections, the ask). Features shown before the criteria → anti-pattern. No time split: the follow-through usually gets more. | narrative | feature before criteria in the outline → error | H |
| **ENT-RULE-23** Insight | The insight teaches the buyer something about their own situation, and it leads to your differentiator. It cites L3+ customer evidence or `[sourced]` research. | narrative | uncited insight → error | H |
| **ENT-RULE-24** Value demo | Each demo step names the criterion it proves, on data like the buyer's. No menu tours. It's a conversation, not a monologue: each step ends with a question. | narrative | demo step without a criterion → flag | M |
| **ENT-RULE-35** Proof matches claim | Each claim cites proof of its kind: function (demo, spike), outcome (a customer's numbers), adoption (usage), peer (a reference in the community). Proof from elsewhere states the conditions it came from. | narrative | outcome claim backed by a function demo → flag | X |
| **ENT-RULE-31** Objections are evidence | First find out whether resistance is a value mismatch, missing information or a real constraint. A real constraint is counter-evidence recorded in `assumptions.md`, not argued away. | narrative (objection table); record | objection logged as "handled" with no classification → flag | X |
| **ENT-RULE-33** The ask | Every conversation ends with one ask sized to the stage: an introduction after a first call, not a purchase. | narrative; record | ask that skips a stage ("sign" after a first demo) → flag | H |
| **ENT-RULE-34** No decision | A buyer who admits the current way is deficient but won't choose is stuck on decision risk. Record `no-decision` with the uncertainty that blocks it. The fix is resolving that uncertainty, not a discount. | record | stalled deal logged as `lost` to the status quo with no blocking uncertainty → flag | X |

### Validation

| ID | Rule | Enforced in | Check | Conf. |
|---|---|---|---|---|
| **ENT-RULE-25** Live tests | Positioning and narrative are tested in live conversations with qualified buyers: recipe 03b's *live pitch test*. Clicks, sign-ups and open rates don't validate enterprise positioning. | experiment; record | narrative row validated by a synthetic metric → error | M |
| **ENT-RULE-26** Advance vs continuation | An outcome is an `advance` (`L5 commit` or `L5 paid`), a `continuation` ("send slides", "let's talk next quarter": L0/L1), `no-decision`, or `lost` (to a named alternative). Only advances count toward a threshold. | record; experiment | continuation counted as progress → error | M |
| **ENT-RULE-27** Disconfirmation | Plan the test that would break each core claim; keep all counter-evidence (append-only, conventions §5). Recipe 30 mandate 4 applies: attack a pattern before you believe it. | position; record | no counter-evidence section, or one deleted → error | M |

### Downstream

| ID | Rule | Enforced in | Check | Conf. |
|---|---|---|---|---|
| **ENT-RULE-28** Roadmap follows positioning | A feature should strengthen a differentiating attribute or close a whole-product gap. Request volume alone doesn't justify it. | shape (review question) | — (question only) | M |
| **ENT-RULE-29** Whole product | List what the beachhead needs to get the outcome: software, integrations, documents, services. Each item is build, buy, partner or service. | position (pro); stack reads it | whole-product item without a source → flag | H |
| **ENT-RULE-30** Change upstream, review downstream | When the kernel, beachhead or positioning changes, everything derived from it is reviewed. | next (staleness) | positioning newer than go-to-market or the narrative → warning | M |
| **ENT-RULE-41** Announcement and FAQ (pro) | For a new offering, write a short future press release from the positioning (who, problem, outcome, how they start), then an internal FAQ with the hard questions it leaves out. Each condition it depends on becomes an assumption row. | position (pro, closing test) | press release with a condition not in `assumptions.md` → flag | M |

## 5. Anti-patterns

| ID | Name | Detection signal | Correction (say this) | Rules |
|---|---|---|---|---|
| **ENT-AP-01** | Strategy without diagnosis or choices | a goal or a vision as the strategy; no exclusions; "all mid-market" | "What's the one obstacle, and what are you deciding *not* to do because of it?" | 01, 02, 03 |
| **ENT-AP-02** | Positioning without differentiated value | copy a competitor could paste; ROI claims with no mechanism | "Against what alternative, and through which attribute?" | 08, 13, 14 |
| **ENT-AP-03** | Technical superiority as value | the pitch leads with architecture or benchmarks | "What does that let the finance team stop doing?" | 09, 13 |
| **ENT-AP-04** | Premature category | a coined category before alternatives and value are known | "What would a buyer call it today, and what would they expect of it?" | 10, 11 |
| **ENT-AP-05** | Individual enthusiasm as organisational demand | user praise, sign-ups or stars cited as demand; no economic buyer known | "Who pays, and what have they done so far?" | 18, 19, 20 |
| **ENT-AP-06** | Early adopters as repeatable demand | each customer needs custom work; references can't be supplied | "Would the next firm in this community buy the same thing?" | 04, 29, 36, 37 |
| **ENT-AP-07** | Discovery contaminated by selling | a pitch inside a research conversation; "would you pay" | recipe 30 `ISOLATE_PRE_PITCH`: freeze PRE, tag POST | 16 |
| **ENT-AP-08** | Assumptions as facts | trends or internal consensus cited as evidence; no evidence IDs | "Which row, at which level?" | 27, §2 |
| **ENT-AP-09** | Ignoring counter-evidence | losses attributed to "price"; objections "handled"; the same stall repeated | "What did the last three losses have in common?" | 27, 31, 34 |

## 6. Precedence between the books

1. **Kernel before positioning** (Rumelt, then Dunford). Positioning can't undo a kernel exclusion.
2. **Reference community over best-fit traits** (Moore over Dunford). Best fit chooses accounts inside the
   beachhead; it doesn't widen it.
3. **Existing category by default** (Dunford). Category creation (Play Bigger) is a real option, gated by
   ENT-RULE-11 and Experimental. The Play Bigger extraction is second-hand, so no rule rests on it alone.
4. **Problem evidence before narrative evidence.** A problem is validated with `PRE` evidence only (recipe 30). A
   narrative or a positioning is validated with `POST` advances. One meeting can supply both, in that order.

## 7. Open gaps

| Gap | How this OS handles it for now |
|---|---|
| How many peer references unlock pragmatist buyers (Moore gives no number) | Track references per beachhead in `record`; review after the first 5 deals |
| When a wedge should become a platform story (Dunford gives no criterion) | ENT-RULE-40: position what is bought first until buyers evaluate the suite |
| Proof that transfers across environments | ENT-RULE-35 states the conditions; no formula |

## Output structure

None — this recipe is referenced by rule ID from `product:position` artifacts and from the rules' other homes.

## Exit condition

Every `product:position` artifact can show, for each rule it touched, where it was applied, and its lint report
lists every violation by ID.

## AI review prompt

1. Is there a claim in front of buyers whose assumption row is below the §2 minimum?
2. Does any attribute, value claim or proof lack a named alternative?
3. Is any `POST` item supporting a problem, or any continuation counted as an advance?
4. Does the beachhead name a reference community and a single use case, with all four gates passed?
5. Is a requirement (SSO, compliance) leading a value theme?
6. Was any counter-evidence removed, or any objection "handled" without being classified?

## Checklist

- [ ] Kernel: diagnosis, policy, actions, ≥3 exclusions, one proximate objective
- [ ] Beachhead: reference community, one use case, four gates, pilot ≠ beachhead
- [ ] Every attribute and value claim names its alternative and cites evidence IDs
- [ ] L5 items carry `commit` or `paid`; POST items never support a problem
- [ ] Outcomes logged as advance / continuation / no-decision / lost
- [ ] Lint report lists rule IDs, not vague advice
