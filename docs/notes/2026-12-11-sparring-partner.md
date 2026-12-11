# Decision — a sparring partner over the book library

**Date:** 2026-12-11
**Status:** implemented (`product:spar`, recipe 33, `appendix/library.md`, `appendix/catalog.md` +
`scripts/build-library-catalog.py`, playbook 22)

## The gap

The OS runs structured tracks: a skill interviews, gates, and writes an artifact. Nothing served an open
conversation: arguing a decision, asking what an author would say, or learning the concepts the rules come from.
The 22 book summaries (about 204K words in `appendix/`) were only the source trail behind recipes 30 and 31; no
skill read them. The founder also wanted teammates who haven't read the books to learn from them while arguing
real decisions.

## The test before building

Five real questions from a live product decision (first segment, focus, integrations, category name, how to run
client meetings) were answered twice: by a plain assistant with only a situation paragraph, and by agents with the
summaries, the rulebooks and the project's own notes, citing each claim.

| Result | Detail |
|---|---|
| Same direction | 3 of 5 |
| Different decision | 2 of 5 (focus: test hypotheses before picking; category: keep the existing term) |
| What changed them | The project's own context and the evidence rules, not the books alone |
| Citations checked | 27 of 27 found at the cited line |
| Errors in the plain answers | A misattributed quote; Play Bigger's argument reversed |
| Cost | About 80K tokens and 90 s per grounded answer, against about 10K for a plain one |

## Decisions

1. **Build it, as a plugin skill** (the founder's choice, over a shared chat project): `product:spar`, stage ∞,
   no gate.
2. **Source order is fixed: project, rules, books.** That is where the test found the value.
3. **Three modes:** `spar` (argue a position both ways), `ask` (a cited answer), `learn` (one concept, applied).
4. **Teaching is built into each turn:** steelman, a fact from the project, one concept named and cited, the
   other side, one question back. Calibrated by `new | some | deep`; `new` hides rule IDs and evidence codes.
5. **Every claim is labelled** author / extractor / project / OS rule / own view / general knowledge. The
   extractions label provenance in 22 different ways; `library.md` says where each book's labels are.
6. **Cost control instead of retrieval infrastructure:** a hand-written `library.md` (books, labels, topic map,
   disagreements) is loaded; a generated `catalog.md` (1,449 concept headings with lines) is searched; only the
   passage is read. No vector store: 22 markdown files don't need one, and grep stays inspectable.
7. **It never decides and never writes evidence.** No assumption rows, verdicts or gates; a session note only on
   `save`.
8. **Library path is configurable** (`PRODUCT_OS_LIBRARY`), so the summaries can live outside this repo.

## What stays open

- **The summaries are in a public repository.** About 204K words of extractions from copyrighted books, with
  quotes, are in `appendix/` of a public GitHub repo. Moving them to a private repo and pointing
  `PRODUCT_OS_LIBRARY` at it is the founder's decision.
- The topic map was checked by keyword hits per pairing (4 weak pairings removed), not read concept by concept.
- Whether teammates actually use it: the usage-log rule applies after ~5 load-bearing runs.
