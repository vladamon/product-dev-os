# Getting started

For someone new to Product OS. Ten minutes to read; then pick one of the three uses below and run it on
something real.

## What it is, in one paragraph

A Claude Code plugin with 24 `product:*` skills. Each skill interviews you, reads what's already in
your project, and writes a short document into that project's `docs/` folder. The skills know the
order things should happen in (evidence before positioning, positioning before features) and refuse
to skip steps: that refusal is most of the value. It can also tell you to stop.

**Is it worth it over a plain Claude chat?** Sometimes not. [plugin-vs-plain-chat.md](plugin-vs-plain-chat.md)
says when it pays off, what it costs, and what you'd miss.

## Install (once)

```bash
git clone https://github.com/vladamon/product-dev-os.git ~/tools/product-dev-os
claude plugin marketplace add ~/tools/product-dev-os
claude plugin install product@product-dev-os-local
```

Restart Claude Code. Details and updating: [README → Installation](../README.md#installation).

## Before your first run: where it writes

Every skill writes into `docs/` of **the folder you start Claude Code in**. So:

- Start it inside the project's own folder (a repo, or a plain folder for an idea with no code yet).
- If the project is private, keep that folder private: these documents hold your assumptions,
  customers and strategy.
- Put anything you want it to read (notes, transcripts, research) in `docs/intake/`, or name the
  files when you run a skill: `product:discover using notes.md, call-transcript.md`.

## How to talk to it

| You have… | Say |
|---|---|
| A situation, not a skill name | `product:next "<your situation in your words>"` — it picks the playbook and gives the exact sequence |
| Come back after a break | `product:next` — where you are and what's overdue |
| Files it should read | `… using <file>, <file>` on any skill |
| Little time | `lite` (3–5 questions, 5–15 min) · `pro` for the full version (15–40 min) |

---

## The three common uses

### 1. Is this idea any good?

**When:** you (or a friend, or a client) have an idea and want an honest answer before anyone builds.

```
product:critique "a tool that turns client calls into proposals for solo consultants"
```

**What happens:** it researches the market for real (competitors, prices, labelled
`[sourced]` / `[estimate]`), looks at the idea through 7 lenses, runs a pre-mortem ("it's a year
later and this failed: why?"), and ends with one verdict: **Pursue, Sharpen, Park or Kill**.

**You get:** `docs/specs/YYYY-MM-DD-<idea>-critique.md`. About 15 minutes.

**Then:** if the verdict is Pursue or Sharpen, talk to people who have the problem before building:
`product:interview prep` → conversations → `product:interview synthesize`. Full path:
[playbook 10](playbooks.md#10-judge-an-idea).

### 2. What do we sell, to whom, and why us?

**When:** you're selling to organisations (or about to), there are several directions on the table,
and nobody agrees on the segment, the value proposition or the category. Common signs: demos get
praise but deals stall; every customer wants something custom.

```
product:next "we sell to companies, we have several possible directions and need to decide our positioning" using <meeting notes>, <research>
```

**What happens:** it gives you the sequence, and enforces its order:

1. **Evidence first.** `product:field prep` (or `product:interview prep`) gets you ready for the
   customer conversations; `field debrief` after each, `field synthesize` every 3–5.
2. **Strategy.** `product:discover using <synthesis>` writes down what you believe and how well each
   belief is supported; `product:position kernel` names the one obstacle, your approach, and what
   you will *not* do.
3. **Segment.** `product:position beachhead`: one segment and one use case you can win first.
4. **Positioning.** `product:position position`: against what buyers actually use today (often a
   spreadsheet or doing nothing), not against the competitor you fear.
5. **The pitch, tested.** `product:position narrative`, then `product:experiment` as a live pitch
   test with real buyers; `product:position record` after each meeting.

**You get:** `docs/product/positioning.md` and the documents behind it. Weeks, not an afternoon: the
conversations are the work.

**Note:** `position` refuses to run without evidence from real buyers. That's on purpose: it turns
"opinion against opinion" into "what did they say?". Full path: [playbook 21](playbooks.md#21-enterprise-positioning).

### 3. Think it through, or learn

**When:** a decision is open and the team argues from instinct; or you (or a colleague) want to
learn discovery, validation, positioning and selling from the books the plugin is built on.

```
product:spar "we should pursue several directions at once until we know which one wins" using <notes>
product:spar ask "how should we decide our first segment?" using <notes>
product:spar learn "jobs to be done" as new
```

**What happens:** it reads your files first, then its rules, then 22 book summaries. `spar` states
your position at its strongest, concedes what's right and argues the rest; `ask` gives a cited
answer and says what the evidence doesn't settle; `learn` explains one concept, applied to your
case. One concept and one question per turn. It never decides.

**You get:** nothing written unless you say `save`. More: [learning guide](learning.md).

---

## Also worth knowing

- **Weekly:** `product:checkin`: last week's commitments against evidence, one number, ≤ 3
  commitments for next week. Catches building-instead-of-selling early.
- **Too many projects:** `product:triage` from the folder that holds them: one focus, kill candidates.
- **No idea yet:** `product:ideate`.
- **Building:** after the idea holds up, the skills go on through `model`, `shape`, `spec`, `build`,
  `plan`, `launch` and `pmf`. `product:next` tells you which one is due.
- **All 22 situations:** [docs/playbooks.md](playbooks.md). **Every skill:** [README](../README.md#the-24-skills).
