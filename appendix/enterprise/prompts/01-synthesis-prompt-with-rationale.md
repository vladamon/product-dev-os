For the second batch of books, I would preserve the structure of your original synthesis prompt but expand its scope from **customer discovery methodology to strategic decision-making, product positioning, market selection and enterprise buying behavior**.

The fundamental difference is that the original harness helps you discover **what problems are worth solving**, whereas this extension should help determine **where to compete, whom to target, how to differentiate, how to communicate value, and how to validate those strategic choices**.

I would also explicitly establish boundaries between the existing Product Development OS and the new positioning methodology. Otherwise, you risk creating two overlapping systems with competing definitions, evidence rules and discovery processes.

The following prompt incorporates the nine additional books, preserves their methodological weighting, and prepares the output for subsequent distillation into Claude skills, rules, workflows and artifacts.

## **NotebookLM prompt — Cross-source positioning methodology synthesis**

# Cross-Source Methodology Synthesis — B2B Product Strategy and Positioning OS

## Context and objective

You have nine structured source extractions covering product positioning, strategic decision-making, enterprise purchasing behavior, complex B2B discovery, technology adoption, market segmentation, sales narratives, category design, value proposition modeling and customer-centered product strategy.

These sources are:

| Source | Methodological weight |
| --- | --- |
| Obviously Awesome — April Dunford | CORE |
| Good Strategy Bad Strategy — Richard Rumelt | CORE |
| The Challenger Customer — Brent Adamson et al. | CORE |
| SPIN Selling — Neil Rackham | CORE |
| Crossing the Chasm — Geoffrey A. Moore | CORE |
| Sales Pitch — April Dunford | CORE |
| Play Bigger — Al Ramadan et al. | STRONG |
| Value Proposition Design — Alexander Osterwalder et al. | SUPPORTING |
| Working Backwards — Colin Bryar and Bill Carr | OPTIONAL |

I am extending an existing AI-assisted Product Development OS that already incorporates methodology covering:

- Customer discovery and qualitative interviewing.
- Jobs To Be Done.
- Workflow and problem discovery.
- Opportunity identification and decomposition.
- Evidence quality and interpretation.
- Hypothesis formation and validation.
- Experimentation.
- Early-stage B2B sales.
- Product discovery.
- Downstream product specification.

The new extension must support early-stage B2B technology companies in making evidence-based strategic and positioning decisions, particularly when:

- An existing product and engineering capabilities are already available.
- Multiple potential customer segments and use cases exist.
- The market is emerging or undergoing significant change.
- The appropriate market category is uncertain.
- Different founders and stakeholders advocate competing strategic directions.
- Engineering and commercial resources are limited.
- Enterprise customers, consultancies, technical leaders and organizational buying groups are involved.
- Product direction, positioning and commercial strategy must evolve as new evidence emerges.

The immediate application includes enterprise technology products operating in emerging markets such as agentic software engineering, coding agents, software delivery automation and software factories.

However, the resulting methodology must remain reusable across B2B technology products and must not encode assumptions specific to one company, product or market.

I do NOT want another summary of the books.

I want a rigorous cross-source synthesis suitable for designing an AI-assisted **B2B Product Strategy and Positioning Harness** that extends the existing Product Development OS.

Treat the individual source documents as methodological evidence. Your objective is to identify the coherent underlying methodology that emerges across them.

Perform the following tasks.

---

## 1. Extract and deduplicate concepts

Identify all materially useful concepts across the supplied sources.

Merge concepts only when they are genuinely equivalent in purpose, meaning and application.

Do NOT merge concepts merely because they sound similar or use overlapping terminology.

For every canonical concept provide:

- Canonical name.
- Definition.
- Purpose.
- Strategic or operational problem it addresses.
- Sources supporting it.
- Whether sources agree or materially differ.
- Important source-specific nuances.
- Conditions under which the concept applies.
- Required inputs, where applicable.
- Decision or output it enables.
- Confidence in source attribution.
- Degree of cross-source agreement.
- Relevance to the Product Strategy and Positioning Harness.

Explicitly identify:

- Concepts supported by multiple independent methodologies.
- Concepts unique to one methodology.
- Apparent contradictions.
- Concepts that overlap but must remain distinct.
- Concepts that operate at different levels of strategic abstraction.
- Concepts that depend on other concepts being established first.
- Concepts that are valid only under particular market or organizational conditions.

Do not treat source agreement as proof of empirical effectiveness.

A concept supported by one specialized source may be more valuable than a generic concept repeated across several sources.

Respect the methodological weighting of the supplied sources. However, use weighting to guide depth and relevance, not as an automatic mechanism for resolving disagreements.

---

## 2. Reorganize concepts by harness function

Do NOT organize the resulting methodology by book.

Organize the concepts into the following functional areas.

### A. Strategic diagnosis and decision-making

- Understanding the current strategic situation.
- Identifying the central strategic challenge.
- Distinguishing symptoms from underlying causes.
- Distinguishing strategic challenges from operational problems.
- Identifying constraints, dependencies and bottlenecks.
- Assessing existing organizational and product capabilities.
- Identifying potential sources of strategic advantage.
- Formulating alternative strategic directions.
- Evaluating strategic trade-offs.
- Establishing strategic focus and exclusions.
- Concentrating limited resources.
- Formulating guiding policies.
- Defining coherent actions.
- Establishing proximate objectives.

### B. Market understanding and segmentation

- Understanding market structure.
- Understanding emerging and established markets.
- Identifying relevant market participants.
- Identifying candidate customer segments.
- Segmenting customers by problems, circumstances and buying behavior.
- Understanding technology adoption behavior.
- Distinguishing technology enthusiasts, visionaries and pragmatists.
- Identifying beachhead markets.
- Identifying compelling reasons to buy.
- Evaluating segment accessibility.
- Evaluating repeatability of demand.
- Evaluating segment-specific adoption barriers.
- Identifying whole-product requirements.
- Understanding expansion into adjacent markets.

### C. Competitive intelligence and alternatives

- Identifying true competitive alternatives from the customer's perspective.
- Understanding the status quo.
- Understanding manual processes and workarounds.
- Understanding internal development and build-versus-buy decisions.
- Distinguishing direct competitors from alternative approaches.
- Identifying alternative strengths and weaknesses.
- Understanding existing customer mental models.
- Identifying differentiated capabilities.
- Evaluating whether differentiation is meaningful to customers.
- Identifying defensible versus temporary differentiation.

### D. Product positioning

- Understanding positioning as a strategic discipline.
- Distinguishing positioning from messaging, branding and sales narratives.
- Establishing competitive alternatives.
- Identifying differentiated attributes and capabilities.
- Translating capabilities into customer value.
- Identifying customers who care most about differentiated value.
- Defining best-fit customers.
- Establishing market category and competitive context.
- Formulating positioning hypotheses.
- Comparing competing positioning hypotheses.
- Identifying positioning dependencies.
- Validating and invalidating positioning.
- Recognizing when repositioning is necessary.

### E. Category strategy and market framing

- Understanding how market categories influence purchasing decisions.
- Evaluating established category positioning.
- Evaluating category specialization and reframing.
- Evaluating emerging category opportunities.
- Evaluating category creation.
- Identifying and articulating underserved problems.
- Understanding old-way versus new-way narratives.
- Developing a strategic point of view.
- Establishing problem framing.
- Evaluating category education costs.
- Evaluating category adoption risks.
- Distinguishing category opportunity from category-creation ambition.
- Determining when category creation is strategically unjustified.

### F. Value proposition modeling

- Understanding customer jobs, pains and gains.
- Prioritizing customer needs.
- Understanding functional, emotional and social value where relevant.
- Mapping product capabilities to customer outcomes.
- Establishing value maps.
- Distinguishing primary value from incidental benefits.
- Understanding different types and levels of fit.
- Connecting differentiated capabilities to differentiated value.
- Formulating testable value proposition hypotheses.
- Representing value propositions for comparison and discussion.

### G. Enterprise discovery and problem significance

- Understanding organizational context.
- Understanding enterprise operating environments.
- Discovering organizational problems.
- Distinguishing individual frustrations from organizational problems.
- Situation, Problem, Implication and Need-payoff questions.
- Understanding implied and explicit needs.
- Understanding operational consequences.
- Understanding cross-departmental dependencies and consequences.
- Understanding economic and strategic impact.
- Exploring the cost of inaction.
- Understanding purchasing readiness.
- Establishing the organizational value of resolving a problem.
- Identifying evidence of urgency.

### H. Enterprise buying groups and organizational decision-making

- Identifying stakeholders.
- Understanding stakeholder roles, responsibilities and incentives.
- Distinguishing users, champions, decision-makers and economic buyers.
- Identifying Mobilizers, Talkers and Blockers.
- Distinguishing access from organizational influence.
- Understanding organizational consensus.
- Identifying internal disagreements.
- Understanding decision-making authority.
- Identifying organizational change agents.
- Understanding procurement and adoption barriers.
- Understanding organizational risk and anxiety.
- Understanding how organizations recognize and prioritize problems.
- Understanding how organizations evaluate competing solutions.
- Distinguishing individual enthusiasm from organizational buying intent.
- Identifying evidence of organizational commitment.

### I. Commercial insight and customer reframing

- Understanding customer assumptions and mental models.
- Identifying misunderstood or underappreciated problems.
- Developing commercial insights.
- Helping customers understand the implications of existing approaches.
- Challenging assumptions without manipulating customers.
- Introducing alternative approaches.
- Helping buying groups establish shared decision criteria.
- Distinguishing educational conversations from sales persuasion.
- Identifying when commercial reframing is appropriate.
- Identifying when reframing would contaminate discovery evidence.

### J. Positioning-driven sales narratives

- Translating positioning into a sales narrative.
- Helping customers understand their decision-making problem.
- Introducing relevant market insights.
- Presenting alternative approaches.
- Explaining alternative strengths and weaknesses.
- Establishing ideal solution criteria.
- Introducing differentiated customer value.
- Connecting product capabilities to established value.
- Providing credible proof.
- Handling objections.
- Designing positioning-driven demonstrations.
- Establishing appropriate commercial next steps.
- Evaluating customer reactions to different narratives.
- Separating narrative effectiveness from underlying positioning validity.

### K. Strategic validation and learning

- Formulating strategic hypotheses.
- Formulating market and segment hypotheses.
- Formulating competitive hypotheses.
- Formulating positioning hypotheses.
- Formulating category hypotheses.
- Formulating value proposition hypotheses.
- Formulating organizational buying hypotheses.
- Defining supporting and disconfirming evidence.
- Identifying critical assumptions.
- Identifying unresolved strategic uncertainties.
- Prioritizing uncertainties.
- Selecting appropriate validation activities.
- Evaluating conflicting evidence.
- Distinguishing customer interest from willingness to adopt or purchase.
- Updating hypotheses based on evidence.
- Identifying when strategic decisions must be revisited.

### L. Strategic articulation and downstream product direction

- Working backwards from customer outcomes.
- Articulating the customer problem.
- Articulating the intended customer experience.
- Describing customer-visible value.
- Developing proposed product narratives.
- Using PR/FAQ-style mechanisms.
- Exposing strategic assumptions and unanswered questions.
- Communicating strategic decisions.
- Aligning organizational stakeholders.
- Connecting positioning to product requirements.
- Connecting beachhead selection to product scope.
- Connecting whole-product requirements to adoption readiness.
- Translating validated strategic choices into product development inputs.

Add, split or merge functional categories only when there is a strong methodological reason.

Do not force a concept into a category where it does not belong.

---

## 3. Separate types of methodological knowledge

For every canonical concept, classify it as one or more of:

- Strategic principle.
- Mental model.
- Definition.
- Analytical framework.
- Diagnostic rule.
- Strategic decision rule.
- Market segmentation rule.
- Competitive analysis rule.
- Positioning rule.
- Category strategy rule.
- Value proposition rule.
- Enterprise discovery technique.
- Question pattern.
- Follow-up heuristic.
- Stakeholder identification rule.
- Organizational buying signal.
- Adoption barrier.
- Commercial insight rule.
- Sales narrative rule.
- Evidence rule.
- Interpretation rule.
- Hypothesis formation rule.
- Validation rule.
- Prioritization rule.
- Anti-pattern.
- Failure mode.
- Synthesis rule.
- Downstream product rule.
- Communication or alignment mechanism.

Distinguish between:

- Declarative knowledge: what the AI or human must understand.
- Procedural knowledge: what must be done and how.
- Conditional knowledge: when a methodology applies.
- Decision knowledge: how competing options should be evaluated.
- Evidence knowledge: what justifies a conclusion.
- Artifact knowledge: how information or decisions should be represented.

Do not convert every conceptual framework into a mandatory procedure.

Some concepts should remain reference knowledge, while others should become enforceable behavioral rules.

---

## 4. Detect redundancy, disagreement and methodological boundaries

Create a dedicated section identifying:

- Concepts repeated across multiple books.
- Concepts where one source provides a stronger operationalization than another.
- Redundant formulations that should be discarded.
- Genuine disagreements or methodological tensions.
- Differences caused by different application contexts.
- Concepts that are too abstract to become harness behavior directly.
- Concepts that require contextual judgment rather than universal application.
- Concepts that should remain supporting knowledge rather than core doctrine.

Pay particular attention to the relationships and boundaries between:

- Rumelt's strategic diagnosis and Dunford's positioning methodology.
- Dunford's best-fit customers and Moore's beachhead market selection.
- Dunford's market category selection and Play Bigger's category design.
- Positioning and value proposition modeling.
- Product differentiation and strategic advantage.
- Customer value and organizational purchasing value.
- SPIN Selling and neutral customer discovery.
- Commercial insight and evidence-based discovery.
- Individual enthusiasm and organizational buying intent.
- Positioning validation and sales narrative effectiveness.
- Customer discovery and customer education.
- Market adoption readiness and product-market fit.
- Working Backwards and evidence-based product specification.

Where methodologies appear to disagree, determine whether they:

1. Address different problems.
2. Operate at different levels of abstraction.
3. Apply at different stages.
4. Depend on different market conditions.
5. Actually propose incompatible approaches.

Prefer the most operational formulation while preserving useful conceptual context.

Do not create artificial consensus.

Explicitly identify unresolved disagreements when the supplied sources do not justify a definitive resolution.

---

## 5. Establish the relationship with the existing Product Development OS

The new methodology is an extension of an existing system, not a replacement for it.

Identify concepts that:

- Extend existing customer-discovery methodology.
- Require adaptations for enterprise environments.
- Introduce genuinely new strategic capabilities.
- Consume outputs from existing discovery processes.
- Produce inputs for existing experimentation processes.
- Produce inputs for downstream product development.
- Risk duplicating existing functionality.
- Risk contradicting existing evidence and interviewing principles.

Pay particular attention to existing capabilities around:

- Customer interviews.
- Jobs To Be Done.
- Problem and opportunity discovery.
- Workflow reconstruction.
- Evidence quality.
- Switching behavior.
- Experimentation.
- Opportunity validation.
- Early-stage sales.
- Product specification.

Classify the relationship of each relevant concept as:

- **Reuse:** Existing capability should be reused.
- **Extend:** Existing capability requires additional behavior.
- **Specialize:** Existing methodology requires an enterprise-specific variant.
- **New:** Introduces a distinct capability.
- **Interface:** Consumes or produces information exchanged with another methodology.
- **Potential conflict:** May contradict existing doctrine.

Because the original 13 source extractions may not be available in this notebook, treat these integration classifications as provisional wherever the underlying methodology cannot be inspected.

Do not invent details about the existing system.

---

## 6. Identify critical methodological distinctions

Identify concepts that must remain distinct throughout the harness, even when they are closely related.

At minimum, investigate the distinctions between:

- Strategy and positioning.
- Strategy and objectives.
- Strategy and execution.
- Market segment and customer persona.
- Beachhead market and total addressable market.
- Best-fit customer and early adopter.
- User, buyer, champion and decision-maker.
- Customer problem and market opportunity.
- Problem significance and willingness to pay.
- Individual value and organizational value.
- Product capability and customer outcome.
- Product differentiation and differentiated value.
- Competitive advantage and competitive alternative.
- Positioning and value proposition.
- Positioning and messaging.
- Positioning and sales pitch.
- Market category and market segment.
- Category selection and category creation.
- Customer interest and purchasing commitment.
- Product enthusiasm and repeatable demand.
- Product-market fit and positioning fit.
- Observation and interpretation.
- Hypothesis and validated conclusion.
- Strategic decision and underlying assumption.
- Commercial persuasion and discovery evidence.

For each significant distinction explain:

- Why the concepts are different.
- Why conflating them causes incorrect conclusions.
- What evidence or information is needed for each.
- What decision each concept supports.

Add further distinctions discovered across the sources.

---

## 7. Identify methodological dependencies and decision flow

Determine how the canonical concepts relate to one another.

Identify:

- Concepts that must be established before others can be applied.
- Decisions that depend on prior evidence.
- Decisions that can remain provisional.
- Activities that can happen in parallel.
- Feedback loops.
- Conditions that invalidate previous conclusions.
- Conditions that require returning to an earlier activity.
- Information that should be carried between methodologies.

Investigate the relationships between:

Strategic diagnosis → Market understanding → Segment hypotheses → Customer discovery → Competitive alternatives → Differentiated value → Best-fit customers → Market category → Positioning hypotheses → Commercial narratives → Enterprise validation → Strategic decisions → Product direction.

Treat this sequence as a candidate relationship model, NOT as a mandatory linear process.

Do not impose a waterfall methodology on an inherently iterative strategic process.

Identify where different sources support different sequences.

Distinguish hard methodological dependencies from convenient sequencing.

Finish this section with a compact dependency model identifying the major methodological inputs, outputs, decision points and feedback loops.

Do not design the final AI agent architecture yet.

---

## 8. Identify evidence requirements and decision standards

Extract the evidence-related methodology supported by the sources.

Identify what information is needed to justify claims such as:

- A particular customer problem is strategically significant.
- A customer segment represents an attractive opportunity.
- A particular segment is suitable as a beachhead.
- A product capability creates meaningful differentiated value.
- A positioning hypothesis is credible.
- A market category is appropriate.
- Category reframing or creation is justified.
- An enterprise stakeholder has meaningful organizational influence.
- An organization has genuine purchasing intent.
- A commercial narrative resonates with the intended audience.
- A strategic direction deserves additional resource allocation.
- A previous strategic decision should be reconsidered.

For every relevant evidence rule identify:

- Claim being evaluated.
- Supporting evidence.
- Disconfirming evidence.
- Weak or misleading signals.
- Relevant sources.
- Limitations.
- Remaining uncertainty.

Distinguish between:

- Direct observations.
- Customer-reported behavior.
- Customer opinions.
- Organizational commitments.
- Actual purchasing behavior.
- Market observations.
- Competitive evidence.
- Internal capabilities.
- Analyst interpretations.
- Strategic assumptions.
- Strategic decisions.

Do not invent numerical thresholds, scoring systems or confidence formulas unless they are explicitly supported by the supplied sources.

Identify where reliable decision standards remain missing.

---

## 9. Identify missing methodology

Based on the supplied sources, identify gaps relevant to the specific use case:

An early-stage B2B enterprise technology company with an existing product, limited resources, emerging market opportunities and competing strategic directions.

The company needs to determine:

- Which problems are worth addressing.
- Which customer segments to prioritize.
- Which use cases deserve investment.
- Which competitive alternatives matter.
- Which differentiated capabilities create meaningful value.
- Which positioning hypotheses are credible.
- Which category to compete within.
- How to establish repeatable enterprise adoption.
- How to translate strategic decisions into product direction.
- How to continuously update strategic understanding.

Investigate possible gaps around:

- Systematic market research.
- Market sizing and economic attractiveness.
- Competitive intelligence gathering.
- Multi-stakeholder enterprise research.
- Technical feasibility assessment.
- Commercial viability assessment.
- Comparing competing strategic hypotheses.
- Comparing competing positioning hypotheses.
- Quantitative prioritization.
- Evidence management and traceability.
- Longitudinal customer and market learning.
- Strategic decision governance.
- Managing stakeholder disagreements.
- Preventing confirmation bias.
- AI-assisted research reliability.
- Rapidly changing technology markets.
- Strategic decisions under incomplete evidence.
- Continuous positioning evolution.
- Connecting strategic decisions to engineering resource allocation.

Classify each gap as:

- Completely missing.
- Partially covered.
- Conceptually covered but insufficiently operationalized.
- Covered by potentially conflicting methodologies.
- Outside the intended scope of the supplied sources.

For each gap explain why it matters and what methodological capability is missing.

Do NOT invent solutions to these gaps yet.

They should become candidates for additional research or custom doctrine during a later synthesis stage.

---

## 10. Identify canonical methodological artifacts

Identify the representations, records, models and decision artifacts that emerge from the supplied methodology.

Investigate artifacts such as:

- Strategic diagnosis.
- Strategic alternatives.
- Strategy kernel.
- Market landscape.
- Customer segment definition.
- Beachhead hypothesis.
- Competitive alternatives map.
- Differentiated capabilities inventory.
- Customer value model.
- Positioning hypothesis.
- Positioning statement.
- Category hypothesis.
- Strategic point of view.
- Value proposition canvas.
- Enterprise stakeholder map.
- Buying group model.
- Organizational problem model.
- Commercial insight.
- Sales narrative.
- Evidence record.
- Strategic assumption.
- Validation hypothesis.
- Strategic decision record.
- PR/FAQ.
- Product direction brief.

Do not automatically retain all of these artifacts.

Determine which are genuinely supported, which overlap, and which are only candidate representations requiring later design.

For each retained artifact provide:

- Canonical name.
- Purpose.
- Information it represents.
- Required inputs.
- Decisions it supports.
- Downstream consumers.
- Supporting sources.
- Whether it originates from a source or is a cross-source synthesis.
- Conditions under which it is useful.

Do not design detailed database schemas, file formats, templates or implementation structures yet.

---

## 11. Produce a canonical concept inventory

Finish with a compact canonical concept inventory.

For every retained concept provide:

| Field | Description |
| --- | --- |
| ID | Stable, unique concept identifier |
| Name | Canonical concept name |
| Functional area | Primary harness function |
| Knowledge type | Principle, rule, framework, technique, etc. |
| Canonical formulation | One-sentence definition or operational rule |
| Sources | Supporting source references |
| Attribution confidence | High / Medium / Low |
| Source agreement | Multiple sources / Single source / Contested |
| Harness importance | Critical / Important / Supporting / Downstream |
| Integration | Reuse / Extend / Specialize / New / Interface / Potential conflict |

Use stable identifiers that can be referenced throughout future synthesis stages.

Preserve distinctions that materially affect reasoning, evidence interpretation or decision-making.

The inventory should be concise enough to serve as input for the next synthesis stage, but complete enough that important methodology is not lost.

---

## 12. Produce a methodological architecture summary

Conclude with a compact architecture-level summary containing:

### Core doctrine

The fundamental principles that should govern the entire Product Strategy and Positioning Harness.

### Functional capabilities

The distinct methodological capabilities the harness must eventually support.

### Key decision points

The significant strategic, market, positioning and commercial decisions the methodology enables.

### Information dependencies

The major inputs, outputs and relationships between methodological capabilities.

### Evidence and validation principles

The principles governing how claims, hypotheses and decisions should be established, challenged and revised.

### Unresolved methodological tensions

Important disagreements or incompatibilities requiring further decisions.

### Missing capabilities

Areas requiring additional research or custom doctrine.

### Integration boundaries

How the new methodology should interact with the existing Product Development OS without unnecessarily duplicating it.

This section should function as a bridge to the next synthesis stage.

---

## General constraints

Throughout the synthesis:

- Do NOT produce conventional book summaries.
- Do NOT organize the methodology around individual authors.
- Do NOT blindly combine incompatible frameworks.
- Do NOT assume all methodologies apply universally.
- Do NOT treat popularity or source repetition as proof of validity.
- Do NOT assume category creation is inherently desirable.
- Do NOT assume customer enthusiasm demonstrates market demand.
- Do NOT assume persuasive sales narratives validate underlying customer problems.
- Do NOT confuse strategic assumptions with established facts.
- Do NOT turn provisional strategic decisions into permanent doctrine.
- Do NOT introduce external frameworks that are absent from the supplied sources.
- Do NOT invent evidence standards or methodology to fill identified gaps.
- Do NOT design AI agents, prompts, skills, commands or orchestration mechanisms yet.

Clearly distinguish:

1. Concepts explicitly supported by the supplied sources.
2. Cross-source synthesis.
3. Reasonable but unverified extrapolation.
4. Missing methodology.

Provide source references throughout the synthesis so that retained concepts can be traced back to the original source extractions.

Prefer methodological precision, operational usefulness and traceability over brevity.

The final output must be suitable as the methodological foundation for a subsequent stage in which the synthesized knowledge will be transformed into:

- Canonical doctrine.
- Terminology and domain models.
- Behavioral rules.
- Decision frameworks.
- AI skills.
- Workflows.
- Evidence standards.
- Structured artifacts.
- Validation mechanisms.
- Human decision gates.

The objective of this stage is to distill and reconcile the methodology, not to implement the harness.

**Extract the methodology. Preserve the distinctions. Expose the disagreements. Identify the gaps. Establish the dependencies.**

## **Where this fits in your overall harness**

I would not create the positioning harness as an independent system. I would treat it as an additional methodological domain within the existing Product Development OS.

## **Product Development OS**

Evidence-driven, iterative product development

Existing

New

Shared & feedback

## **Recommended subsequent synthesis stages**

| Stage | Objective | Output |
| --- | --- | --- |
| 1. Source extraction | Extract individual methodologies from 22 books | Completed |
| 2. Cross-source synthesis | Deduplicate and reconcile the nine new sources | Prompt above |
| 3. Cross-domain integration | Reconcile the original and new methodologies | Unified concept inventory |
| 4. Doctrine distillation | Establish principles, terminology and decision rules | Canonical doctrine |
| 5. Harness architecture | Define capabilities, boundaries and dependencies | System architecture |
| 6. Skill engineering | Convert methodology into executable AI behavior | Skills, rules and workflows |
| 7. Harness evaluation | Test against realistic business scenarios | Evaluation suite |
| 8. Custom doctrine | Resolve gaps and deficiencies exposed by testing | Proprietary methodology |

## **Important design decisions**

I deliberately extended your original six-section prompt to twelve sections because positioning and strategy introduce methodological requirements that were less prominent in the original interviewing harness:

- **Decision dependencies:** Strategic decisions influence one another and cannot be treated as isolated interview heuristics.
- **Evidence standards:** A persuasive sales conversation is not necessarily a successful validation experiment.
- **Methodological boundaries:** Rumelt, Dunford, Moore and the authors of Play Bigger address related but fundamentally different strategic problems.
- **Canonical artifacts:** Positioning hypotheses, strategic diagnoses, stakeholder maps and competitive alternatives need persistent representations.
- **Integration:** Existing discovery and experimentation capabilities should be reused rather than independently recreated.

One limitation is that this prompt assumes NotebookLM contains the nine new extractions but not necessarily the original thirteen. Consequently, its integration analysis will be provisional.

**I would not skip Stage 3.** Before feeding the distilled results into Claude to generate skills, you should perform a separate cross-domain synthesis using both canonical inventories. Otherwise, you risk encoding duplicated terminology, contradictory behaviors and overlapping skills directly into your harness architecture.

The long-term value of your Product Development OS will not come from how many books it incorporates, but from how coherently it reconciles their methodologies into a single decision-making system.
