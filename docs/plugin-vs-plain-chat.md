# Product OS or a plain Claude chat?

An honest comparison, for deciding whether this plugin is worth its overhead for discovery,
positioning or learning. Written 2026-12-11.

## What the evidence says so far

Five real questions from a live positioning decision (first segment, focus, scope, integrations,
category name) were answered twice: by a plain chat given one paragraph of situation, and by agents
given the project's notes, the plugin's evidence rules and its 22 book summaries
([decision note](notes/2026-12-11-sparring-partner.md)).

- **Same direction on 3 of 5.** Same model underneath: the plugin doesn't make Claude smarter.
- **Different decision on 2 of 5**, both because of the project's own context and the evidence rules,
  not the books.
- **The books added checkability:** 27 of 27 sampled citations correct; the plain answer misattributed
  a quote and reversed one book's argument.
- **Cost:** about 8× the tokens (roughly 80K vs 10K per answer).

So the plugin's value isn't in any single answer. It's in structure, memory and discipline. The
question is whether you need those.

## What the plugin gives you that a plain chat doesn't

1. **Memory across weeks.** Discovery and positioning run over weeks: many conversations, shifting
   beliefs, decisions along the way. A chat forgets, or you re-paste everything. The plugin keeps the
   state in files: the assumption list with how well each belief is supported, each conversation's
   debrief, the positioning and its sources. `product:next` knows where you stopped. **The biggest
   advantage, and it only pays off when the work spans weeks.**
2. **It refuses to skip steps.** Ask a chat to "write our positioning" and it writes a confident one
   from nothing: chat models tend to agree. The plugin won't position without buyer evidence, won't
   count a compliment as validation, and gives verdicts from a fixed set where "Kill" is a real
   option. When a team is arguing opinion against opinion, that refusal is the point.
3. **Rules about what counts as evidence.** Every claim labelled (`[sourced]`, `[estimate]`,
   `[founder-stated]`); every belief carries a level, from "we believe it" to "they paid". A chat can
   do this if asked, every time; the plugin does it by default.
4. **Knowing what to ask.** Interview cards, meeting prep and debrief questions come from the books.
   Without them you need to already know, for example, never to pitch in a discovery conversation.
   That matters most when someone new to discovery runs the meetings.
5. **Sources you can check.** Useful for a decision; more useful for persuading colleagues.
6. **Documents others can read.** A teammate can read `positioning.md` and see why. A chat thread
   isn't something you can hand over.

## What it costs, and where it's weak

- **Overhead.** Interviews, gates, documents. For a one-off question a chat is faster and about as good.
- **Tokens and time.** About 8× per grounded answer.
- **Documents can stand in for progress.** Filling templates feels like work while nobody talks to a
  customer. `product:checkin` watches for it, but the risk comes with the approach.
- **One school of thought.** Lean, The Mom Test, Moore, Dunford, Rumelt. If that school is wrong for
  your case (a market-creating bet, a relationship-led enterprise sale), the gates push the wrong way.
  A chat has no fixed method: a weakness, sometimes a strength.
- **The summaries are AI-written.** Some carry made-up examples under the author's label. Good for
  finding the right concept, not the final word.
- **Little proof of use yet.** One recorded run changed a decision; field discovery proved too
  technical for a non-specialist to drive. The case rests mostly on design, not yet on results.
- **It can't do the actual work.** It organises evidence; customer conversations produce it. With no
  conversations it gives you well-organised guesses.

## What you'd miss without it

- **A one-off question:** not much. Paste your context, ask for labelled claims; the answer is about
  as good.
- **A multi-week effort with others involved:** memory, order and the refusal. Those are what slip in
  a chat, and the cost shows later: positioning built on opinions, beliefs nobody wrote down, a debate
  that restarts from zero each time.
- **Learning:** a chat explains concepts well. `product:spar` adds the concept applied to your own
  files, one concept per turn with a check question, and a source to read. Reading the real books
  beats both.

## When to use which

| Situation | Use |
|---|---|
| A quick question, a concept, a sanity check | Plain chat |
| Arguing one decision with your context at hand | `product:spar`, or a chat if you paste the context yourself |
| Discovery or positioning over weeks, with others involved | The plugin |
| Judging an idea before building | `product:critique`: fast, and its fixed verdict set is the point |

## How to find out for yourself

Treat it as an experiment. Run one real effort through the plugin and, after each step, write one
line: *did this document change or sharpen a decision, Y/N?* The repo applies the same rule to itself
([`os-usage-log.md`](os-usage-log.md)): after about five real runs, skills that mostly score "N" are
demoted or cut.
