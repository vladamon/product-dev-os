# Step 2: findings the table can't show

`provenance.md` is generated. This file records the judgment calls on top of it. Method: three independent agents
each read three book extractions in full. They returned per-rule verdicts with verbatim quotes. `check_and_merge.py`
checked every quote against the file (143 verified, 0 rejected) and then applied the classification rules in its
docstring.

## Result against the doctrine's own claims

| | Doctrine (Section A) | Step 2 |
|---|---|---|
| Source-derived | 29 | 12 |
| Synthesis | 1 | 17 |
| Custom | 0 | 1 (ENT-RULE-16) |
| High confidence | 30 | 12 |
| Medium | 0 | 11 |
| Experimental | 0 | 7 (03, 05, 10, 11, 15, 16, 21) |

## Conflicts with the books

- **ENT-RULE-10 (strict component order).** Play Bigger starts from the problem and defines the category early.
  Dunford calls her order "logical, not irrevocably linear". Fix in step 3: a recommended order, with a revisit
  loop, not a gate.
- **ENT-RULE-11 (default to existing categories).** Play Bigger argues for creating new categories. The rule's
  creation gates come only from extension text, and its 18–24 month runway figure appears in no source. Fix: drop
  the figure and keep the gates as Experimental.
- **ENT-RULE-15 (champion-specific value).** The Challenger Customer frames value for the buying group as a whole.
  Its Mobilizers argue for change, not for a vendor. Fix: value for the group first, then the champion's metrics.
  ENT-RULE-20 has the same Mobilizer problem.
- **ENT-RULE-16 (separate discovery from selling).** No book states it. Sales Pitch combines discovery and selling
  in one pitch. The rule exists to protect recipe 30's PRE/POST separation, so it stays as an OS rule, marked custom.
- **ENT-RULE-22 (setup before follow-through).** Dunford states it, but she gives the follow-through more time.
  The rule says the setup takes the "first half". Fix: keep the order and drop the time split.
- **ENT-RULE-03 (single binding constraint).** Rumelt says this holds "in some systems", not always.

## Caveats on sources

- **Play Bigger:** the extraction says its writer did not have the full book, so even passages attributed to the
  book are second-hand. Its verdicts count, but no rule should rest on Play Bigger alone.
- **Extension text:** a large share of the material behind ENT-RULE-06, 09, 27, 28 and 30 is the extractions'
  own harness text (ChatGPT's design, not the authors'). Those rules come from the pipeline, not from the books.
- **The Mom Test** (cited by ENT-RULE-16) is not in this notebook. Recipe 30 already covers it.

## Gaps for step 4 (71 uncovered central concepts, listed in `provenance.md`)

These are the biggest:
- **Working Backwards** has no rule at all: press release / FAQ, the written narrative, independent review before
  group discussion, separating proposal quality from investment approval.
- **Play Bigger's category design:** the Magic Triangle, the category lifecycle, the blueprint, naming, and
  "lightning strikes" (large launch events).
- **Moore:** a pilot customer is not a beachhead; the chasm as a change in how buyers purchase; partners in the
  whole product; expanding to adjacent segments after the beachhead; pragmatist buyers defined.
- **Sales:** objection prevention and objection handling (SPIN, Dunford); need-payoff questions; scaling the ask to
  the buying stage; "no decision" as distinct from the status quo; proof matched to the claim.
- **Dunford's positioning:** phantom competitors; best and worst customers; purchase drivers vs requirements;
  defining what is being positioned (product, wedge, suite).
- **Challenger:** Blockers; group-level tailoring; lowest-common-denominator consensus.
- **Rumelt:** recognising bad strategy; leverage; proximate objectives.
