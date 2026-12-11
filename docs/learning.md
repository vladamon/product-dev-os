# Learning with the library

How to use Product OS to learn product discovery, validation, positioning and selling for yourself
or a teammate, not only to run a project. The tool is `product:spar`; the material is the 22 book
summaries in `appendix/` (index: [`appendix/library.md`](../appendix/library.md)).

The one rule: **always learn against a real situation.** A concept used on your own case sticks; a
concept read in the abstract doesn't. Give it a file about something live every time (`using …`).

## Commands to remember

| I want to… | Run |
|---|---|
| Learn one concept, applied to my case | `product:spar learn "<concept>" as some using <file about my situation>` |
| Be argued with, on something I believe | `product:spar "<my position>" using <notes>` |
| Get a cited answer to one question | `product:spar ask "<question>" using <notes>` |
| Teach a teammate who hasn't read the books | `product:spar learn "<concept>" as new using <shared notes>` |
| Find which book covers a topic | open `appendix/library.md` → *Topics → books* |
| End a session and keep it | say `save` (writes `docs/research/spar/` in the current project) |

**Levels:** `as new` plain words, no codes · `as some` concepts by name, a reading pointer each ·
`as deep` rule IDs, `file:line`, author-vs-summary labels. **Tiers:** `lite` (default for spar and
learn, fast) · `pro` (default for ask, up to 6 passages, both sides of every disagreement).

## The learning loop

1. **Learn** one concept with `learn`. Answer the check question it ends with: that is the practice.
2. **Use** it in a real conversation: a customer call, a client meeting, a planning debate.
3. **Debrief** with the skill that turns the conversation into evidence: `product:field debrief`
   or `product:interview synthesize`.
4. **Argue** the result with `product:spar "<what I now think>"`. It concedes what's right and
   pushes back with the author who'd disagree most.
5. **Keep** the concept in your own notes, in your words, with the reading pointer it gave you.

One concept a week, used once on a real case, beats a book a week read.

## Two kinds of situation to practise on

The same skills serve a full-time job and an own business. Keep one live case from each:

| Skill | At work | Own business / side project |
|---|---|---|
| Discovery | colleagues' customer or client conversations | conversations with the people who have the problem |
| Validation | which stakeholder asks count as evidence | `product:experiment` on the riskiest assumption |
| Positioning | category and segment debates | naming and framing the offer |
| Selling | enterprise meetings (SPIN, Challenger) | the first-10-customers plan (`product:gtm`) |

## A suggested order

One book's key ideas a week, each tried on one real case. Keys are from `appendix/library.md`.

1. **Discovery:** The Mom Test (MT) → Continuous Discovery Habits (CDH) → Demand-Side Sales (DSS)
2. **Validation:** Testing Business Ideas (TBI) → The Lean Startup (LS)
3. **Positioning:** Obviously Awesome (OA) → Good Strategy Bad Strategy (GSBS) → Crossing the Chasm (CTC)
4. **Enterprise selling:** SPIN Selling (SPIN) → The Challenger Customer (CC) → Sales Pitch (SP)

Then the disagreements: `library.md` → *Where the books disagree*. Argue each one with `spar` on your
own case; that is where judgment is learned.

## Limits

- **Summaries, not books.** They are AI extractions. Use them to find the 4–5 books worth reading in
  full (short and high-yield: The Mom Test, Obviously Awesome, Good Strategy Bad Strategy); use
  `as deep` to check a summary's line against the real text.
- **Thin on day-to-day marketing:** channels, content, copywriting, SEO and paid acquisition. Answers
  there are labelled `[general knowledge]`. To add books, extract them the same way, list them in
  `library.md`, and run `python3 scripts/build-library-catalog.py`.
- **It never decides.** It teaches and argues; decisions and evidence stay with you and the skills
  that gather it.
- **Library elsewhere:** set `PRODUCT_OS_LIBRARY` to a folder holding `library.md` (e.g. a private repo).
