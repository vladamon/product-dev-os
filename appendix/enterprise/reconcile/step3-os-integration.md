# Step 3: where the enterprise doctrine lives in the OS

This file replaces the doctrine's Section F.4 ("Integration with Existing Product OS"). F.4 named interfaces that
don't exist: `NEUTRAL_RESEARCH` Mode A, "Product Backlog Grooming", "sales enablement tools". This map uses the
recipes, skills and artifacts that are in the repo today.

It also rewrites the rules that step 2 found in conflict with the books (§4), and restates the precedence rules
(Section F.1–F.3) in OS terms (§3). Inputs: `step1-ids-and-evidence.md` (evidence mapping and the two adopted
decisions) and `step2/findings.md` (provenance). Nothing in `recipes/` or `skills/` changes in this step. Step 5
writes the changes listed in §2.

## 1. Rule homes

**Home** is the recipe section that will carry the rule. **New** means the enterprise recipe (working name
`31-enterprise-positioning`; see §6). **Enforced by** says how the skill checks it: a question it asks, a lint on
the artifact, a gate on the next step, or an evidence level on the assumption row.

| Rule | Topic | Home | Enforced by | Conf. (step 2) |
|---|---|---|---|---|
| 01 | Strategy kernel (diagnosis, guiding policy, actions) | New: §Kernel | Question set; lint (all three parts present, each action traces to the policy) | High |
| 02 | Explicit exclusions | New: §Kernel; feeds recipe 05 Non-Goals | Lint (≥3 exclusions, in the product-model Non-Goals) | High |
| 03 | Diagnosis names the critical obstacle | New: §Kernel | Question; softened, see §4 | Experimental |
| 04 | Beachhead = shared reference community | Recipe 23, enterprise variant of Q1 | Question ("who would they call to check on you?"); lint on the go-to-market Beachhead ICP | High |
| 05 | Segment × use case is the unit | Recipe 23, enterprise variant | Lint (beachhead names a use case) | Experimental |
| 06 | Moore's four elimination gates before scoring | Recipe 23, enterprise variant | Gate: a candidate that fails a gate is not ranked | High |
| 07 | Status-quo baseline from observed behaviour | New: §Alternatives; reads field/interview evidence | Evidence: each alternative needs L3+ (L4 to rank first) | High |
| 08 | Differentiation is relative to the named alternative | New: §Differentiation; fills recipe 05 "Differentiation" | Lint (every attribute names the alternative it beats) | High |
| 09 | Capability claims are verified | New: §Differentiation | Evidence: `feasibility` row per capability; shipped = L4 artifact, planned = labelled roadmap | Medium |
| 10 | Order of positioning components | New: process order; rewritten, see §4 | Revisit loop, not a gate | Experimental |
| 11 | Category choice | New: §Category; fills recipe 05 "Category"; rewritten, see §4 | Question set; creation path is Experimental | Experimental |
| 12 | Trends are context, not differentiation | New: §Category | Lint (no trend in the Differentiation field) | High |
| 13 | Feature → value causal path | New: §Value | Lint (each value claim cites an attribute and an alternative) | Medium |
| 14 | No generic claims | New: §Value; recipe 05 review Q2 already asks it | Lint (word list plus "could a competitor say this?") | Medium |
| 15 | Value themes for the buying group, then the champion | New: §Value; rewritten, see §4 | Question | Experimental |
| 16 | Mode separation | Recipe 30 §2 (already there); rewritten, see §4 | The existing mode switch and PRE/POST tags | Custom (OS rule) |
| 17 | Implication tracing (cost of inaction) | Recipe 29 coverage map + recipe 21 script | Evidence: consequences that happened = L3/L4; consequences the founder proposed = L1 (the "implication inflation" guard) | Medium |
| 18 | Implied vs explicit needs | Recipe 30 §3 level rules | Evidence: implied need = problem statement (L2/L3); explicit need = a stated want (L1 unless paired with a commitment) | Medium |
| 19 | Economic buyer ≠ technical enthusiast | Recipe 29 engagement, Participants table (new `role` column) | Lint (the payer named before `client-validated`, which recipe 30 §6 already requires) | High |
| 20 | Mobilizer, not friendly insider | Recipe 29 Participants (role column); rewritten, see §4 | Evidence: Mobilizer = L5 `commit` action inside their company | High |
| 21 | Buying-committee conflicts | Recipe 29 engagement, new Stakeholder map; downgraded, see §4 | Question; no sign-off gate | Experimental |
| 22 | Setup before follow-through | New: §Pitch; recipe 23 pro Q7 points to it; rewritten, see §4 | Lint on pitch structure | High |
| 23 | Reframe with a commercial insight | New: §Pitch | Evidence: the insight cites L3+ customer evidence or `[sourced]` research | High |
| 24 | Demo shows value, not a feature tour | New: §Pitch | Lint (each demo step names the criterion it proves) | Medium |
| 25 | Test narratives live, not with synthetic metrics | Recipe 03b, new method "live pitch test" | Threshold counted in advances (rule 26); all evidence is `POST` | Medium |
| 26 | Advance vs continuation | Recipe 30 §3 (L5 qualifier) and recipe 03b thresholds | Evidence: advance = L5 `commit` or `paid`; continuation = L0/L1 | Medium |
| 27 | Active disconfirmation | Recipe 30 mandate 4 (adversarial pass) and conventions §5 (evidence is append-only) | Already enforced; the enterprise skill runs the same pass | Medium |
| 28 | Roadmap follows positioning | Recipe 09 (shape): a new input and one review question | Question ("which positioning attribute does this strengthen?"); no gate | Medium |
| 29 | Minimum whole product per beachhead | New: §Whole product; feeds recipe 24 (stack: build vs buy vs partner) | Lint (each whole-product item is marked build / buy / partner / service) | High |
| 30 | Change upstream, review downstream | `product:next`: new staleness check | Warning when product-model positioning is newer than go-to-market or the pitch | Medium |

**Count:** 14 rules attach to existing recipes (04–06, 16–21, 25–28, 30). Some of those are already partly
enforced: 16 (modes), 18 (level rules), 26 (L5), 27 (adversarial pass), and 19 (the payer check). 16 rules need
the new recipe (01–03, 07–15, 22–24, 29).

## 2. Changes to existing files (for step 5)

| File | Change | Rules |
|---|---|---|
| `recipes/30-discovery-doctrine.md` §3 | L5 gets the qualifier `commit` / `paid` (adopted). New level rule: a stated want ("we need X") is L1 unless paired with a commitment | 18, 26 |
| `recipes/30-discovery-doctrine.md` §2 | `POST` evidence can validate a narrative or positioning hypothesis, never a problem hypothesis (adopted). A meeting can switch once, `PRE` → `POST`; it never switches back (already there; now cited by rule 16) | 16, 25 |
| `recipes/29-field-discovery.md` | Participants table gets a `role` column (economic buyer · technical evaluator · user · Mobilizer · Blocker · unknown). Enterprise engagements get a Stakeholder map (who wants what, where they disagree). Coverage map gets an implication branch (consequences that happened, with cost) | 17, 19, 20, 21 |
| `recipes/21-customer-interviews.md` | Script: implication questions only about past episodes; the founder doesn't propose consequences | 17 |
| `recipes/23-go-to-market.md` | Enterprise variant of Q1: reference community, segment × use case, Moore's four elimination gates (target customer, compelling reason to buy, whole product, competition). Pro Q7 Messaging points to the pitch section of the new recipe | 04, 05, 06, 22 |
| `templates/go-to-market.md` | Beachhead ICP adds `Reference community:` and `Use case:` lines | 04, 05 |
| `recipes/05-positioning.md` | Inputs: when an enterprise positioning exists, its fields fill this section and the interview is skipped. Fields unchanged | 08, 11 |
| `recipes/03b-experiment.md` | Seventh method: live pitch test (narrative hypotheses only, counts advances) | 25, 26 |
| `recipes/09-shaped-pitch.md` | Input: positioning. Review question: "which attribute or whole-product gap does this close?" | 28 |
| `recipes/24-stack-decision.md` | Input: whole-product list; `partner` joins build and buy | 29 |
| `skills/next/SKILL.md` | Staleness warning: positioning updated after go-to-market or the pitch | 30 |
| `docs/conventions.md` §5 | Source value `position` for rows the new skill adds. No new Type: capability claims are `feasibility`, category and narrative claims `distribution`, buying-group claims `viability` | all |

## 3. Precedence, in OS terms (replaces F.1–F.3)

1. **Kernel before positioning** (Rumelt before Dunford). Positioning can't undo an exclusion in the kernel. In OS
   terms: the kernel's exclusions are Non-Goals in `product-model.md`, and positioning reads them as input.
2. **Reference community over best-fit traits** (Moore over Dunford, kept from F.2). Dunford's best-fit traits
   choose accounts *inside* the beachhead. They don't widen it.
3. **Category** (replaces F.3). Default to an existing category, or a subcategory of one (Dunford). Category
   creation (Play Bigger) is a legitimate path, not a forbidden one, but it is Experimental in this OS. It needs
   evidence that buyers have no frame for the product (§4, rule 11). The 18–24 month runway figure is dropped: no
   source gives it.
4. **Discovery evidence before narrative evidence** (new). A problem is validated only with `PRE` evidence (recipe
   30). Narratives and positioning are validated with `POST` evidence (rules 25, 26). The same meeting can supply
   both, in that order.

## 4. Rewritten rules

Each rewrite keeps the rule's ID. The old text stays in `doctrine.ent.md`. The new text goes into the rulebook in
step 5.

**ENT-RULE-03 (diagnosis).** Name the obstacle that most limits progress, and say why the others matter less. A
single binding constraint is an assumption to check, not a given. *(Rumelt: "in some systems".)*

**ENT-RULE-10 (order of components).** Work in Dunford's order: alternatives → differentiating attributes → value
→ best-fit customers → category (trends as context). The order is the default, not a gate. When a later step
changes an earlier one (a new category reveals new alternatives), go back and redo the steps after it, and record
the revisit. Starting from a category name is still the anti-pattern. *(Dunford: "logical, not irrevocably
linear"; Play Bigger starts from the problem, and so does this order, since the alternatives are how the buyer
solves the problem today.)*

**ENT-RULE-11 (category).** Default: an existing category, or a subcategory of one. Choose creation only with
both: (1) L3+ episodes from at least 3 independent accounts in which buyers fit the product into an existing
category and expect the wrong things; (2) a stated plan for who teaches the market the new category, and how. The
founder confirms their own capacity for (2). Creation stays **Experimental**. No runway threshold. *(Dunford for
the default; Play Bigger for creation as a real option.)*

**ENT-RULE-15 (value themes).** Write 2–3 value themes for the buying group's shared problem first. Then show how
each theme maps to the champion's own metrics. A theme only one person cares about isn't a commercial theme.
*(Challenger: value for the group; Dunford: themes.)*

**ENT-RULE-16 (mode separation).** Every conversation is tagged with recipe 30's modes. `PROBLEM_DISCOVERY` comes
first; a switch to `SOLUTION_TEST` or `SALES_DISCOVERY` is logged with its time, and everything after it is
`POST`. One meeting can hold both, in that order, never back. A question about the product inside problem
discovery ends the `PRE` phase. *(OS rule, marked custom. It reconciles Dunford's combined meeting with the
Mom Test discipline recipe 30 already enforces.)*

**ENT-RULE-20 (Mobilizer).** A Mobilizer pushes for change in their own company, not for your product. They may
reject your solution. Identify them by what they did (L5 `commit`: arranged a meeting with the economic buyer,
wrote an internal case, gave access to data), not by how friendly they are. A friendly insider who takes no such
action is a contact, not a Mobilizer. *(Challenger.)*

**ENT-RULE-21 (buying-group conflicts).** Downgraded from Mandatory to Experimental. Map who wants what and where
they disagree, in the Stakeholder map. No "consensus sign-off from all stakeholders" gate: no source gives it, and
the Challenger extraction notes that a group that can't reconcile its priorities settles on the narrowest
option everyone can tolerate.

**ENT-RULE-22 (setup before follow-through).** A pitch runs setup, then follow-through. Setup: the market insight,
the alternatives and their trade-offs, the "perfect world" criteria. Follow-through: the product against those
criteria, proof, objections, the ask. Showing features before the criteria are set is the anti-pattern. No time
split: Dunford gives the follow-through the larger share. "Commercial insight" (Challenger) is how the insight is
written, not an extra stage.

## 5. Modes, mapped

| Doctrine (Section A, rule 16) | Recipe 30 §2 | What counts |
|---|---|---|
| `NEUTRAL_RESEARCH` (Mode A) | `PROBLEM_DISCOVERY` | Problem evidence, `PRE`, ladder L0–L5 |
| `COMMERCIAL_DISCOVERY` (Mode B): SPIN implication and need-payoff questions about the product | `SALES_DISCOVERY` (qualified account) | Narrative and positioning evidence, `POST`; advances are L5 `commit` / `paid` |
| Demo, pitch | `SOLUTION_TEST` | Reactions to the narrative, `POST`; praise L0 |

## 6. Shape of the new work (decision for step 5)

Two homes are possible for the 16 rules that need the new recipe:

- **One new skill, `product:position`,** with modes `kernel`, `beachhead` (writes the enterprise beachhead into
  go-to-market), `position` (fills the product-model Positioning section), `pitch`, and `record` (logs a live pitch
  test result). A rulebook recipe holds the rules, as recipe 30 does for field. Recommended: positioning and pitch
  are one chain, and the existing `product:model` only needs the five Positioning fields it already has.
- **Extend `product:model` and `product:gtm`** with enterprise modes. Fewer skills, but `model` would carry a
  10-step positioning process for one track, and its lite tier would have to skip all of it.

**Not covered yet (step 4):** objection handling, the ask (next step matched to the buying stage), "no decision"
as an outcome separate from the status quo, a pilot customer is not a beachhead, expansion after the beachhead,
Working Backwards (press release and FAQ), Play Bigger category design.

**To fix in step 5:** the doctrine's examples are all about AI-agent infrastructure for regulated enterprises (one
product's world). The rulebook gets neutral examples.
