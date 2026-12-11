---
id: 33-sparring
phase: always
tier-lite: true
tier-pro: true
produces: nothing by default; on `save`, docs/research/spar/YYYY-MM-DD-<topic>.md
skill: product:spar
---

# Recipe 33 — Sparring partner over the book library

## When to use

A question or position about the product that a skill's interview doesn't fit: "should we go enterprise-first?",
"my co-founder wants seven directions", "what does Moore mean by whole product, for us?". Also for teammates who
haven't read the books and want to argue a decision with them in the room. It answers, argues and teaches; it
never decides, and it never moves an assumption or opens a gate.

Why it exists (comparison, 2026-12-11, `docs/notes/2026-12-11-sparring-partner.md`): on five real questions, a
plain chat reached the same direction as a grounded answer on three. The two that changed did so because of
the project's own context and the evidence rules; the books added checkable citations, disagreements between
authors, and caught a misattributed quote. So the order of sources is fixed: **project first, rules second,
books third.**

## Inputs

1. **The project.** User-named files (`using …`, notes, memory, a brain note) first; then the current repo's
   `docs/product/*`, `docs/research/**/*-synthesis.md`, the newest `docs/specs/*-critique.md`, `positioning.md`.
2. **The rules.** `recipes/30-discovery-doctrine.md` (evidence ladder L0–L5, PRE/POST),
   `recipes/31-enterprise-doctrine.md` (enterprise rules and §6 precedence between books).
3. **The library.** Root = `$PRODUCT_OS_LIBRARY` if set, else the plugin's `appendix/`. Load `library.md` whole
   (books, where each labels its sources, topic map, known disagreements). Search `catalog.md`, then read only the
   passage at the cited line (about 40 lines around it). Never load a book file whole.

## Modes

| Mode | Input | Output per turn |
|---|---|---|
| `spar` (default) | A position or a decision ("we should go enterprise-first") | The strongest case for it, then the strongest case against it from the author who would disagree most, one concept named and taught, one question back |
| `ask` | A question | A direct answer with a source per claim, both sides where authors disagree, what the evidence doesn't settle |
| `learn` | A concept or a book ("whole product", "what is SPIN?") | The concept in plain words, applied to this project, where to read it, one check question |

A session can change mode when the user does ("so what's a beachhead?" inside `spar` → one `learn` turn, then back).

## Lite version (per turn)

Conversation speed. Library: `library.md` + catalog search + at most 2 passages per turn. Answers ≤ 200 words
plus the question back. Disagreements named in one line each.

## Pro version (per turn)

Depth for a decision. Up to 6 passages per turn; every passage re-read at its line before it is cited; each
disagreement from `library.md` that applies is shown with both sides and the OS default; ≤ 400 words.

## Calibration (asked once, or `as new | some | deep`)

| Level | For | Style |
|---|---|---|
| `new` (default) | Teammates who haven't read the books | Plain words, one concept per turn, no rule IDs or evidence codes; L-levels said in words ("something they told us, not something we saw") |
| `some` | Read a few | Concepts by name, a reading pointer per concept, L-levels named |
| `deep` | The founder who built the OS | Rule IDs, `file:line`, evidence levels, extractor-vs-author labels inline |

## A turn

1. **Restate** the user's point in one line, in its strongest form (steelman). Concede what's right and argue only
   the rest; if all of it is right, say so and stop arguing: agreeing when they're right is part of the job.
2. **Bring the project in.** Name the fact from their own files that bears on it ("your workshop notes say…").
3. **Bring one concept in.** Name it, explain it in two lines, cite its passage.
4. **Bring the other side in**, when there is one: the author who disagrees, in one line, from `library.md`'s
   disagreement table or the passages read. It is not a second concept to teach.
5. **Ask one question back** that makes them apply the concept to their case ("who would Swisscom call to check on
   us?"). Never more than one.

## Labels (every claim carries one)

- `[Author, Book]` — the extraction labels it as the author's (per the book's label scheme in `library.md`).
- `[extractor, Book]` — the extraction labels it as its own addition, or carries no label. Examples and scenarios
  dated after the book are the extractor's even inside a concept labelled as the author's.
- `[project: file]` — a fact from the user's files (at `new`, the document's name, not its path). An opinion in
  them is credited to whoever holds it, never restated as a fact or as `[my view]`.
- `[OS rule]` — from recipe 30 or 31 (rule ID shown at `deep`).
- `[my view]` — the partner's own reasoning.
- `[general knowledge]` — not in the files; said with care, never with a fake source.

A quote is copied from a passage read in this session, ≤ 20 words. A line number is given only for a line that
was read.

## Closing a session

When the user stops (or says `done` / `save`): a short close with the position as it now stands, the concepts met
(each with where to read it), open questions, and a handoff to the skill that turns the open question into
evidence. On `save`, the same goes into the session note.

## Output structure

Nothing is written unless the user says `save`. Then `docs/research/spar/YYYY-MM-DD-<topic>.md` from
`templates/spar-session.md`: question or position · where it ended · concepts met (with where to read) ·
disagreements shown · open questions · handoff.

## Exit condition

The user ends the session. Every claim made carried a label; no assumption verdict, gate or artifact (other than
an asked-for session note) changed.

## AI review prompt

1. Did any turn decide for the user, or mark something validated?
2. Does any claim lack a label, or cite a line that wasn't read in this session?
3. Was the extractor's text presented as the author's?
4. Did the partner keep arguing after the user was right?
5. Did any turn teach more than one concept or ask more than one question?

## Checklist

- [ ] Project context read before the library
- [ ] `library.md` loaded; no book file loaded whole
- [ ] Every claim labelled; quotes ≤ 20 words from passages read this session
- [ ] Known disagreements shown both ways
- [ ] One concept and one question per turn
- [ ] Nothing written without `save`; no assumption, gate or verdict touched
- [ ] Close names a handoff skill for the open question
