---
id: 32-enterprise-positioning
phase: money-reach
tier-lite: true
tier-pro: true
produces: docs/product/positioning.md (living; kernel, beachhead, positioning, narrative, pitch log)
skill: product:position
---

# Recipe: Enterprise Positioning — kernel, beachhead, positioning, narrative

## When to use

Use this when the buyer is an organisation, not a person: several people decide, someone else pays, and the
product competes with a spreadsheet, an internal script or doing nothing as much as with vendors. Typical
moments:
- after field discovery or interviews have shown a real problem, before writing a sales pitch;
- before the first enterprise pilot (so the pilot is chosen as a pilot, not mistaken for a market);
- when deals stall, demos get praise and nothing moves, or every customer needs custom work.

For a self-serve product sold to individuals, use `product:gtm` and the Positioning section of `product:model`
(recipe 05) instead. This recipe feeds both.

The rules are in `recipes/31-enterprise-doctrine.md`; every check below cites one. Evidence uses recipe 30 §3
with recipe 31 §2's additions.

## Inputs

- `docs/product/product-model.md` (Product Promise, Primary Users, Non-Goals)
- Evidence: `docs/research/field/*/*-synthesis.md`, `docs/research/*-synthesis.md`, `docs/product/assumptions.md`
  (Discovery Evidence). Positioning without evidence is a guess; the `position` mode refuses without it.
- Optional: `docs/specs/*-critique.md` (landscape), `docs/product/business-model.md`, `docs/product/go-to-market.md`
- `record`: notes or a transcript of one sales conversation, in `docs/intake/interviews/` or named by the founder

## The chain

```
kernel ──► beachhead ──► position ──► narrative ──► [conversations] ──► record ──┐
   ▲            ▲             ▲             ▲                                    │
   └────────────┴─────────────┴─────────────┴──── counter-evidence / revisits ◄──┘
```

Each mode fills one part of `positioning.md`. A later mode can send you back (ENT-RULE-10): the revisit is logged,
and the parts after it are marked for review (ENT-RULE-30).

## Mode: kernel (Rumelt)

**Lite (4 questions)**
1. **What is the one obstacle that most limits you right now?** Not a goal. Why do the other problems matter less? (03)
2. **What is your approach to that obstacle?** One or two sentences: the guiding policy. (01)
3. **What 2–3 actions carry it out, and which one is the proximate objective?** Pivotal and reachable from today,
   with a count and a date. (42)
4. **What will you not do because of this?** ≥3 exclusions: segments, capabilities, kinds of deal. (02)

**Pro (add 2)**
5. **What else could the policy have been, and why not that?** One rejected policy, so the choice is visible.
6. **Bad-strategy pass:** Claude runs the ENT-RULE-01 lint on the draft and reads the result back.

Produce: Kernel section, and one `viability` row (Source `position`) for the proximate objective's premise. Exclusions are offered to `product-model.md` Non-Goals (`product:model` owns that file;
show the lines to copy).

## Mode: beachhead (Moore)

**Lite (4 questions)**
1. **List 2–3 candidate segments, each as segment × one use case.** (05)
2. **For each: who would they call to check on you?** The reference community. No answer → it isn't a segment yet. (04)
3. **Run the four gates for each candidate:** target customer reachable with budget · compelling reason to buy ·
   whole product deliverable in a realistic time · no competitor holding the niche. `unknown` counts as a failure
   until evidence arrives. (06)
4. **Which survivor do you choose, and which pilot accounts are in it?** A pilot outside the reference community is
   marked `pilot only`. (36)

**Pro (add 3)**
5. **Comparative factors for the survivors:** partners and allies, distribution, pricing fit, positioning
   strength, leverage into a next segment (Moore's remaining factors).
6. **Pilot vs beachhead table:** for each pilot account, its learning value and its beachhead relevance. (36)
7. **Expansion path:** the next segment *or* the next use case, and the trigger for moving (referenceable `L5 paid`
   customers). (38)

Produce: Beachhead section. Add rows to `assumptions.md` for each gate passed on less than L3 evidence (Type
`distribution` or `viability`, Source `position`).

## Mode: position (Dunford)

Order: alternatives → attributes → value → best fit → category (ENT-RULE-10). Questions follow it.

**Lite (5 questions)**
1. **What exactly is being positioned (product, wedge, suite, platform), and what do buyers buy first?** (40)
2. **What do buyers in the beachhead use today, or consider, instead?** Claude lists the alternatives it finds in
   the evidence, with evidence IDs; the founder adds or removes. Without L3+ evidence → watchlist. (07)
3. **What do you have that those alternatives don't, and under what conditions?** One attribute per line, each
   naming the alternative it beats. Planned features go to the roadmap, not here. (08, 09)
4. **What does each attribute make possible for the buying group?** 2–3 value themes, each as a causal chain to a
   result in the buyer's numbers; then the champion's metric for each. (13, 15)
5. **What would a buyer call this today?** Existing category, subcategory, or (rarely) a new one, with the
   ENT-RULE-11 evidence if new. Trends go in a context line, not in the differentiation. (11, 12)

**Pro (add 4)**
6. **Drivers vs requirements:** classify each attribute (driver · differentiator · requirement · objection
   resolver). (32)
7. **Best and worst customers:** who adopted, who stalled or churned, who only liked the demo; what differs. (39)
8. **Whole product:** what the beachhead needs to get the outcome, each item build / buy / partner / service. (29)
9. **Announcement test:** a ≤1-page future press release and an internal FAQ of the hard questions. Every
   condition becomes an assumption row. (41)

Produce: Positioning section. Then:
- offer the five fields to `product-model.md` Positioning (recipe 05 skips its interview when they exist);
- add assumption rows: one `feasibility` row per attribute not yet at L4; one `desirability` row per value
  theme below L3; one `distribution` row for the category choice (Source `position`).

## Mode: narrative (Dunford, Adamson, Rackham)

**Lite (4 questions)**
1. **What is the insight?** Something true about the buyer's situation they likely don't see, leading to your
   differentiator, citing evidence. (23)
2. **Setup:** the alternatives and their real trade-offs, stated fairly; the "perfect world" criteria a good
   solution meets. (22)
3. **Follow-through:** for each criterion, how the product meets it and what proof backs it. (22, 35)
4. **The ask:** the next step for each stage (first call, evaluation, pilot, purchase). (33)

**Pro (add 4)**
5. **Demo script:** each step proves one criterion, on data like the buyer's, and ends with a question. (24)
6. **Proof table:** each claim → proof type (function · outcome · adoption · peer) → source → conditions. (35, 37)
7. **Objections:** the ones heard so far (from the pitch log or field notes), each classified as value mismatch,
   missing information or real constraint. Real constraints become counter-evidence rows. (31)
8. **Live pitch test:** which hypothesis, with how many qualified buyers, and what share of advances means it
   works. Hand off to `product:experiment` (method *live pitch test*, recipe 03b). (25, 26)

Produce: Narrative section, `narrative_status: draft`, and one `distribution` row, Risk `high` (Source `position`),
for the narrative hypothesis: the row the live pitch test tests. Never a slide deck: an outline the founder speaks from.

## Mode: record (after each sales conversation)

Read the notes or transcript. Then:
1. Mark the mode switch (ENT-RULE-16): what came before it is `PRE`, what came after is `POST`. If the
   conversation was mostly problem discovery, say so and suggest `product:field debrief` for that part.
2. Extract evidence items on the ladder, with the recipe 31 §2 additions.
3. People: name, role (economic buyer · technical evaluator · user · Mobilizer · Skeptic · Blocker · contact),
   and what each did. A Mobilizer needs an `L5 commit` action. (19, 20)
4. Outcome, exactly one: `advance (L5 commit | L5 paid)` · `continuation` · `no-decision (blocking uncertainty: …)`
   · `lost (to: alternative)`. A promised step is a continuation until it happens. (26, 33, 34)
5. Objections, classified (31). Counter-evidence goes to the Counter-evidence section and to `assumptions.md`
   Evidence (append-only). (27)
6. If a live pitch test is running: add the outcome to its tally, and say when `product:experiment record` is due.

Produce: one Pitch log row, plus evidence lines under it. Never edit earlier rows; a promised step that later
happens gets a new row (`advance — fulfilled from <date>`).

## Output structure

`docs/product/positioning.md` — use `templates/positioning.md`. Lite marks pro-only parts `[deferred]`.

Decision fields in frontmatter: `beachhead` (slug of the chosen segment × use case), `category_type` (existing /
subcategory / new), `narrative_status` (none / draft / testing / validated), `advances`, `continuations`,
`no_decisions`, `losses` (counts from the pitch log). `narrative_status` moves `draft` (narrative) → `testing`
(first Pitch log row) → `validated` or back to `draft` (the live-pitch-test experiment's verdict, read by `record`).

## Exit condition

You could walk into a meeting with a named account in the beachhead and know: whose problem you're solving, what
they use today, why you win against it on which conditions, what the group gets in their own numbers, the
insight you open with, the proof for each claim, and the one step you'll ask for. Every claim you'd say out loud
has an assumption row at or above recipe 31 §2's minimum, or is marked as a hypothesis under test.

## AI review prompt

1. Does the kernel name one obstacle and three real exclusions, or a goal and a wish list?
2. Could a buyer in the beachhead name two peers they'd call? Did all four gates pass on evidence, not hope?
3. Does every attribute name the alternative it beats? Is any planned capability being positioned?
4. Would a competitor paste any value theme unchanged? Does any requirement lead?
5. Does the narrative show features before the criteria? Does each claim have proof of its own kind?
6. In the pitch log, is anything counted as an advance that is only a promise or a "send me slides"?

## Checklist

- [ ] Kernel: one obstacle, policy, ≥3 exclusions, proximate objective with count and date
- [ ] Beachhead: segment × one use case, reference community, four gates, pilots marked `pilot only` where they are
- [ ] Alternatives with evidence IDs; watchlist separate
- [ ] Attributes name the alternative they beat; untested capabilities have feasibility rows
- [ ] 2–3 value themes as causal chains, for the group first
- [ ] Category type stated; trends only as context
- [ ] (pro) drivers vs requirements, best/worst customers, whole product, announcement + FAQ
- [ ] Narrative: insight cited, setup before follow-through, proof per claim, ask per stage
- [ ] Pitch log outcomes from the fixed set; counter-evidence kept
- [ ] Assumption rows added with Source `position`
- [ ] Lint report by rule ID
