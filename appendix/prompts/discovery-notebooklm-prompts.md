# Discovery round — NotebookLM distillation prompts (recovered)

Recovered 2026-12-10 from the NotebookLM notebook "Business Interviewing Harness" (13 sources, created 2026-09-21), chat history.
Sources in that notebook: the 13 ChatGPT replies in `appendix/book-summaries/`.

- Prompt 1 produced `appendix/canonical_discovery_harness_synthesis.md`.
- Prompt 2 produced `appendix/unified_discovery_doctrine.md`.

The wording is verbatim. The notebook's chat view had dropped list markers and some section numbers; the numbers
**1, 3, 5, 6** in prompt 1 were restored from the numbering that survived (2 and 4), and list items are written as bullets.

The per-book ChatGPT prompts live in the ChatGPT projects "Business Interviewing Harness" (books 1, 2, 8, and the
"0. Build client interview harness" chat that designed them) and "Product OS – Book Summaries" (books 3–7, 9–13).
They are not copied here yet.

---

## Prompt 1 — Cross-source synthesis

You have 13 structured source extractions covering customer discovery, qualitative interviewing, JTBD, experimentation, early B2B sales, story mapping, and Lean Startup principles.

I do NOT want another summary of the books.

I want you to create a cross-source synthesis suitable for designing an AI-assisted business-discovery interviewing harness.

Treat the individual source documents as evidence. Your goal is to identify the underlying methodology that emerges across them.

Perform the following tasks.

### 1. Extract and deduplicate concepts

Identify all materially useful concepts across the sources.

Merge concepts only when they are genuinely equivalent.

Do NOT merge concepts merely because they sound similar.

For every canonical concept provide:

- Canonical name
- Definition
- Purpose
- Sources supporting it
- Whether sources agree or materially differ
- Important source-specific nuances
- Confidence based on source agreement
- Relevance to the interviewing harness

Explicitly identify:

- concepts supported by many sources;
- concepts unique to one methodology;
- apparent contradictions;
- concepts that overlap but should remain distinct.

### 2. Reorganize concepts by harness function

Do not organize the result by book.

Organize everything into these functional areas:

- Research preparation
- Interviewee selection and recruiting
- Interview opening and rapport
- Business and role context
- Selecting concrete recent events
- Story reconstruction
- Workflow reconstruction
- Pain and friction discovery
- Current solutions and workarounds
- Frequency, severity and economic impact
- People, handoffs and dependencies
- Tools, data and artifacts
- Exceptions and failure cases
- Jobs To Be Done / progress / circumstances
- Switching and buying behavior
- Evidence quality
- Opportunity extraction
- Opportunity decomposition
- Assumptions and unknowns
- Experiment selection
- Commercial signals and qualification
- Transition from research to pilot or sales
- Synthesis across interviews
- Downstream product specification

Add or merge categories only if there is a strong methodological reason.

### 3. Separate types of knowledge

For every concept classify it as one or more of:

- Principle
- Interviewer behavior
- Question pattern
- Follow-up heuristic
- Evidence rule
- Interpretation rule
- Opportunity rule
- Buying signal
- Adoption barrier
- Experiment rule
- Anti-pattern
- Failure mode
- Synthesis rule
- Downstream product rule

### 4. Detect redundancy and disagreement

Create a section identifying:

- concepts repeated across many books;
- concepts where one source provides a stronger operationalization than another;
- concepts that should be discarded because a stronger source covers them;
- genuine disagreements or tensions;
- ideas that are too abstract to become harness behavior directly.

Prefer the most operational formulation while preserving useful conceptual context.

### 5. Identify missing methodology

Based only on the supplied sources, identify gaps relevant to this specific use case:

A technically capable solo founder interviewing small and owner-led businesses in order to discover valuable operational problems that might eventually be addressed through:

- process improvements;
- conventional software;
- SaaS;
- automation;
- AI assistance;
- autonomous or semi-autonomous agents.

Do NOT invent solutions to those gaps yet. Identify them explicitly so they can later become custom doctrine.

### 6. Produce a canonical concept inventory

Finish with a compact canonical inventory.

For each retained concept provide:

- ID
- Name
- Category
- One-sentence rule
- Sources
- Confidence
- Harness importance: Critical / Important / Supporting / Downstream

This inventory should be concise enough to serve as the input for the next synthesis stage.

Do not flatten meaningful distinctions merely to reduce the number of concepts.

---

## Prompt 2 — Unified doctrine

Using the canonical concept inventory and all underlying source material, create the first version of a unified doctrine for an AI-assisted small-business discovery interviewer.

This is no longer a literature review.

The sources are inputs. The output should be an opinionated operational methodology.

For every retained doctrine rule provide:

- Stable ID
- Name
- Functional category
- Rule
- Rationale
- Trigger conditions
- Desired interviewer behavior
- Example
- Anti-pattern
- Evidence generated
- Evidence strength where relevant
- Exceptions or boundaries
- Sources from which the rule was derived
- Confidence: High / Medium / Experimental

Distinguish clearly between:

- Source-derived rules supported by the literature
- Synthesis rules derived by combining several source ideas
- Missing rules that appear necessary for this specific SMB-discovery use case but are not adequately covered by the supplied sources

Do NOT yet design prompts, agents, state machines, tools, schemas, or implementation details.

The goal is a methodology specification independent of any particular LLM implementation.

Pay special attention to rules that prevent:

- leading the interviewee;
- pitching prematurely;
- accepting opinions as evidence;
- mistaking feature requests for opportunities;
- confusing existing software with the underlying job;
- overvaluing stated willingness to pay;
- assuming AI is necessary;
- prematurely choosing a solution;
- overgeneralizing from one interview;
- treating all pain as commercially meaningful.

Also explicitly capture positive rules for:

- reconstructing recent real events;
- reconstructing workflows;
- identifying handoffs;
- finding exceptions;
- inspecting artifacts;
- quantifying frequency and impact;
- understanding workarounds;
- mapping stakeholders;
- identifying buying behavior;
- preserving evidence provenance;
- identifying unknowns;
- deciding what to investigate next.

Finish with:

A. Canonical Doctrine
B. Interview Anti-Patterns
C. Evidence Hierarchy
D. Opportunity Interpretation Rules
E. Open Methodology Gaps
