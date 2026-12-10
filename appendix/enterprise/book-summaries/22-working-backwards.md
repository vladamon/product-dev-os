# **22. Working Backwards — Colin Bryar and Bill Carr**

**Weight:** OPTIONAL — customer-centered strategic articulation and PR/FAQ extraction
**System component:** Product Strategy and Positioning OS
**Proposed skill identifier:** `working-backwards-strategic-proposal-review`
**Primary artifact:** Strategic PR/FAQ
**Primary function:** Articulation, assumption discovery, strategic coherence evaluation and pre-implementation decision support
**Methodological scope:** Early-stage B2B enterprise technology companies

# **1. Methodological Scope**

## **1.1. What Working Backwards contributes to the existing system**

The principal contribution of *Working Backwards* is not another customer discovery methodology, positioning framework or experimentation process.

Its contribution is a mechanism for converting accumulated customer knowledge, positioning hypotheses and strategic intentions into a **concrete, internally coherent proposal about a future customer experience**.

The PR/FAQ serves as a forcing function. It requires the organization to articulate what it intends to achieve for customers before committing substantial resources to achieving it.

This matters because an organization can simultaneously possess:

- Extensive customer interview data.
- Detailed competitive intelligence.
- Sophisticated technology.
- Several plausible positioning hypotheses.
- An ambitious product roadmap.
- Enthusiastic potential customers.
- Experienced technical and commercial leadership.

And still be unable to explain precisely why a particular customer would adopt its product.

Working Backwards forces these disconnected elements into a single narrative that can be examined, challenged, revised and compared against competing strategic directions.

## **1.2. The unique role within the Product Strategy OS**

Existing Product Strategy OS

Customer discovery

Market intelligence

Enterprise buying analysis

Positioning hypotheses

Strategic alternatives

Evidence repository

**Working Backwards — PR/FAQ**

Articulate the proposed future customer experience

Narrative coherence

Assumption extraction

Constraint discovery

Strategic challenge

Revised proposal

Explicit assumptions

Unresolved constraints

Strategic recommendation

**Existing experimentation and decision system**

Acquire evidence, prioritize, commit resources or reject

The methodology should consume the outputs of the existing OS rather than recreate them.

| Existing methodology | Responsibility | Working Backwards contribution |
| --- | --- | --- |
| The Mom Test | Reliable customer conversations | Incorporate established customer facts |
| Continuous Discovery Habits | Opportunity discovery | Articulate a proposed customer outcome |
| Jobs To Be Done | Customer motivation | Communicate the progress customers obtain |
| Testing Business Ideas | Hypothesis validation | Expose assumptions requiring experiments |
| Lean Startup | Learning through experimentation | Clarify what proposed experience is being tested |
| Obviously Awesome | Product positioning | Express the positioning as a customer-facing proposition |
| Sales Pitch | Customer-facing sales narrative | Define the underlying strategic product promise |
| Good Strategy/Bad Strategy | Strategic diagnosis and action | Check whether the promise follows from the strategy |
| Crossing the Chasm | Initial market selection | Articulate the proposition for the selected beachhead |
| The Challenger Customer | Organizational buying dynamics | Expose adoption and purchasing dependencies |
| Value Proposition Design | Value proposition modeling | Convert structured value hypotheses into a readable narrative |

**Architectural recommendation:** Working Backwards should be a callable strategic review skill, not another mandatory end-to-end product development workflow.

Its purpose is to improve the quality of proposals that enter the decision-making system.

# **2. Source Attribution and Methodological Boundaries**

The extraction uses three attribution categories.

| Code | Attribution | Meaning |
| --- | --- | --- |
| `WB` | Bryar and Carr | Concepts directly attributable to the authors' description of Working Backwards |
| `AMZ` | Broader Amazon practice | Concepts supported by Amazon or AWS descriptions of its operating mechanisms |
| `EXT` | Harness adaptation | Proposed extensions for AI-assisted strategy, enterprise positioning and startup operations |

A concept may combine more than one category. In those cases, the underlying principle and the operational extension are distinguished.

## **Primary sources**

| Source | Relevance |
| --- | --- |
| *Working Backwards: Insights, Stories, and Secrets from Inside Amazon* — Colin Bryar and Bill Carr, 2021 | Foundational methodology |
| Author-written book excerpt published by Amazon | Purpose, narrative constraints, review process, iteration and investment decisions |
| Working Backwards PR/FAQ Instructions & Template | PR/FAQ composition and operational guidance |
| The Amazon Working Backwards PR/FAQ Process | Customer-centered development mechanism |
| AWS Executive Insights — Product Management at Amazon | Operationalizing customer obsession |
| Andy Jassy's 2024 Letter to Shareholders | Broader Amazon practice concerning customer value, launch scope and strategic questioning |

The authors' published material establishes the PR/FAQ as a customer-oriented product definition mechanism that is refined through written reviews and used to evaluate whether an initiative merits investment.

image

Amazon News+2

**Scope limitation:** This is a practical methodological extraction grounded in publicly available primary sources and knowledge of the book, not a page-by-page reconstruction of its complete text. All identifiers, AI algorithms, evidence classifications, startup thresholds and review schemas below are proposed adaptations rather than Amazon internal policies.

All enterprise technology examples are illustrative, not claims about actual customers, validated performance or existing product capabilities.

# **3. Foundational Mental Model**

## **3.1. Forward reasoning versus backward reasoning**

Technology-first reasoning

Available technology

Possible capabilities

Product features

Potential use cases

Search for customers

Working Backwards

Specific customer

Important problem

Desired customer outcome

Required experience

Capabilities and investment

Working Backwards does not require ignoring technology, proprietary capabilities or emerging technical opportunities.

It requires evaluating them from the perspective of customer value rather than assuming that technological novelty creates commercial demand.

For a technology company, the critical distinction is between:

**What we can build** and **what customers have sufficient reason to adopt**.

## **3.2. The PR/FAQ as an integrated strategic artifact**

| Component | Central question |
| --- | --- |
| Hypothetical press release | Why should the customer care? |
| External FAQ | How would the customer evaluate, purchase, adopt and use it? |
| Internal FAQ | Can and should the company deliver it? |
| Assumption register | What must be true for the proposal to succeed? |
| Evidence mapping | What do we actually know? |
| Review record | What has been challenged or revised? |
| Decision record | What should the organization commit to next? |

The first three components belong to the established methodology. The remaining four are proposed extensions for integration with an AI-assisted strategic operating system.

## **3.3. The fundamental epistemic boundary**

A PR/FAQ is a **representation of a strategic hypothesis**.

It is not proof of that hypothesis.

| A PR/FAQ can establish | A PR/FAQ cannot establish by itself |
| --- | --- |
| Whether a proposition is understandable | Whether customers will purchase |
| Whether the proposal is internally consistent | Whether a sufficiently large market exists |
| Whether expected outcomes are clearly articulated | Whether those outcomes can actually be delivered |
| Whether significant assumptions are explicit | Whether those assumptions are true |
| Whether the proposed experience is desirable in theory | Whether customers value it in practice |
| Whether leadership agrees on the proposed direction | Whether the market agrees |
| Whether an idea deserves further investigation | Whether product-market fit exists |

This distinction must be enforced throughout the harness.

**Narrative quality must never be treated as a substitute for evidence quality.**

# **4. Operational Concept Extraction**

The following concepts use stable identifiers in the `WB-NNN` namespace.

Each concept has one primary classification from the requested eight-category taxonomy. The AI harness implementations are proposed operational adaptations, even when the underlying principle originates directly from the authors.

## **4.1. Principles**

### **WB-001 — Start with the desired customer experience**

**Classification:** Principle
**Attribution:** `WB`

**Explanation**

Define the customer experience that should exist before determining the product, architecture and organizational capabilities needed to deliver it.

The intended experience becomes the reference point against which implementation decisions are evaluated.

**Required inputs:** Target customer, customer problem, current experience, proposed outcome.

**Enterprise technology example:** Instead of proposing a distributed tracing engine, propose an experience in which engineering teams can investigate a failed autonomous agent execution without manually reconstructing events from several disconnected systems.

**Reviewer questions:**

- What changes in the customer's working experience?
- Would the proposed outcome remain valuable if delivered through entirely different technology?
- Are we solving a customer problem or finding an application for our technology?

**AI harness implementation:** Extract the proposed outcome independently of the solution description. If the outcome cannot be articulated without referring to implementation details, flag `SOLUTION_FIRST_REASONING`.

**Expected artifact or decision:** Customer experience statement that precedes solution definition.

**Failure modes:** Technology-first reasoning, capability-driven roadmaps, feature invention without customer relevance.

### **WB-002 — Customer obsession as an operational decision principle**

**Classification:** Principle
**Attribution:** `AMZ` + `WB`

**Explanation**

Customer obsession is an organizational decision principle rather than an expression of goodwill. Decisions should prioritize meaningful improvements to customers' experiences while preserving trust.

Amazon formalizes customer obsession in its Leadership Principles.

image

Amazon News+1

This does not mean implementing every customer request. It means understanding the underlying interest and evaluating whether a proposed decision advances it.

**Required inputs:** Customer knowledge, competing priorities, expected customer impact, business constraints.

**Enterprise technology example:** Prioritize reliable investigation of failed production workflows over an impressive visualization requested by a single prospect, provided the investigation problem is better supported by evidence.

**Reviewer questions:**

- Whose experience improves?
- What customer evidence supports this priority?
- Are we optimizing customer value or internal convenience?
- Does the decision preserve customer trust?

**AI harness implementation:** Require a customer-impact justification for material strategic choices. Distinguish observed needs from requested implementations and internal preferences.

**Expected artifact or decision:** Customer-centered decision rationale.

**Failure modes:** Customer-request-driven roadmaps, founder preference disguised as customer value, excessive customization for one customer, sacrificing trust for short-term commercial benefit.

### **WB-003 — Customer backwards rather than capabilities forward**

**Classification:** Principle
**Attribution:** `WB`

**Explanation**

Do not artificially constrain the ideal customer experience to the company's existing technology and competencies.

First determine the desirable outcome. Then evaluate which capabilities must be developed, acquired, integrated or provided through partners.

For a startup, this distinction is particularly important: existing capabilities should influence investment feasibility, but should not determine which problems are assumed to matter.

**Required inputs:** Desired experience, existing capabilities, capability gaps, available resources.

**Enterprise technology example:** A streaming infrastructure company identifies a valuable opportunity in operational diagnostics for AI systems. Existing event-processing capabilities may help, but additional state representation and diagnostic capabilities could be necessary.

**Reviewer questions:**

- Which requirements follow from the customer problem?
- Which requirements are artifacts of our existing architecture?
- What would we propose if starting from scratch?
- Can the missing capabilities realistically be obtained?

**AI harness implementation:** Generate two independent representations:

1. Desired customer experience without implementation constraints.
2. Capability and resource requirements for delivering that experience.

Compare the two to identify gaps and artificial restrictions.

**Expected artifact or decision:** Customer outcome-to-capability gap map.

**Failure modes:** Sunk-cost bias, architecture-driven positioning, ignoring startup resource limitations, assuming every capability gap must be solved internally.

## **4.2. Customer-Centered Design Rules**

### **WB-004 — Explicitly identify the customer**

**Classification:** Customer-centered design rule
**Attribution:** `WB` + `EXT`

**Explanation**

A proposition must identify the customer for whom its promised experience is relevant.

For enterprise products, identifying a company category is insufficient. The proposal should distinguish the organization, operational user, economic buyer and relevant stakeholders.

**Required inputs:** Target segment, organizational context, user roles, buying-group information.

**Enterprise technology example:**

Weak:

> Enterprises building AI applications.

Stronger:

> Platform engineering teams at organizations operating long-running AI workflows in production, where failures require investigation across several services.

The economic buyer and security approver should subsequently be identified separately.

**Reviewer questions:**

- Who experiences the problem directly?
- Who controls the relevant budget?
- Which organizational characteristics make the proposition relevant?
- Who is explicitly outside the initial target market?

**AI harness implementation:** Require customer references to include:

- Target organization.
- Primary user.
- Operating environment.
- Relevant use case.
- Known or hypothesized buyer.
- Exclusion criteria.

Retrieve existing ICP and buying-group artifacts instead of recreating them.

**Expected artifact or decision:** Bounded customer definition.

**Failure modes:** Generic enterprise targeting, interchangeable personas, confusing users with buyers, combining fundamentally different customer segments.

### **WB-005 — Define the problem as an experienced condition**

**Classification:** Customer-centered design rule
**Attribution:** `WB` + `EXT`

**Explanation**

The problem should describe a condition experienced by the customer rather than the absence of the proposed product.

A problem is not established by identifying something the customer's existing tools cannot do. The missing capability must produce a consequence that matters.

**Required inputs:** Customer workflows, incidents, existing alternatives, consequences and supporting evidence.

**Enterprise technology example:**

Weak problem:

> Engineering teams lack agent-native observability.

Stronger problem:

> When an autonomous workflow fails after several hours of execution, engineers must correlate logs, model calls and intermediate state across disconnected systems before identifying the failure's cause.

**Reviewer questions:**

- What happens to the customer today?
- Under which circumstances does the problem arise?
- What consequences follow?
- Could the problem statement remain valid if our product did not exist?

**AI harness implementation:** Detect problem statements that are merely negations of product capabilities. Rewrite them as observable workflow conditions, preserving uncertainty where customer evidence is missing.

**Expected artifact or decision:** Solution-independent customer problem statement.

**Failure modes:** Invented market problems, category terminology substituted for customer pain, missing problem consequences.

### **WB-006 — Describe the customer-visible outcome**

**Classification:** Customer-centered design rule
**Attribution:** `WB`

**Explanation**

The proposal must make the intended improvement understandable from the customer's perspective.

Technical performance is relevant only when it contributes to an outcome the customer values.

**Required inputs:** Current workflow, desired workflow, customer success criteria, relevant operational metrics.

**Enterprise technology example:**

Technical capability:

> Persistent state capture and cross-session trace correlation.

Customer outcome:

> Engineers can inspect the complete sequence of events leading to a failed workflow without manually assembling its history.

**Reviewer questions:**

- What becomes possible for the customer?
- What becomes easier, faster, safer or less expensive?
- How would the customer recognize that the improvement occurred?
- Is the outcome measurable or observable?

**AI harness implementation:** Construct a capability-to-outcome chain:

`Capability → Workflow change → Operational outcome → Business consequence`

Flag capabilities without a defensible link to customer outcomes.

**Expected artifact or decision:** Customer outcome model.

**Failure modes:** Feature-centric value propositions, abstract productivity promises, fabricated quantified improvements, confusing technical benchmarks with business impact.

### **WB-007 — Meaningful superiority over current alternatives**

**Classification:** Customer-centered design rule
**Attribution:** `WB` + `AMZ`

**Explanation**

The proposed experience must offer a sufficiently important improvement over how customers currently address the problem.

The relevant comparison is not necessarily a direct competitor. It may be an internal solution, manual process, incumbent platform or continued acceptance of the problem.

The authors emphasize the importance of material customer benefit relative to existing options. Amazon's later public descriptions similarly emphasize examining alternatives during PR/FAQ review.

image

Amazon News+1

**Required inputs:** Current alternatives, customer decision criteria, differentiated capabilities, expected benefits, switching costs.

**Enterprise technology example:** Compare agent-specific diagnostics against existing application performance monitoring tools, custom OpenTelemetry instrumentation and manual log analysis.

The relevant question is whether the incremental diagnostic value justifies adopting another tool.

**Reviewer questions:**

- What does the customer use today?
- Where does the proposed solution materially outperform it?
- On which dimensions is the incumbent better?
- Is the improvement sufficient to justify switching or adding another product?

**AI harness implementation:** Consume the existing positioning comparison. Require each superiority claim to identify its alternative, comparison dimension, customer relevance and evidence status.

**Expected artifact or decision:** Differentiated customer experience statement.

**Failure modes:** Straw-man competitor analysis, feature-count comparisons, ignoring internal tools, assuming novelty creates differentiation.

### **WB-008 — Define the complete initial customer experience**

**Classification:** Customer-centered design rule
**Attribution:** `AMZ` + `EXT`

**Explanation**

The proposed customer experience extends beyond interaction with product features.

The organization must also consider how customers discover, evaluate, purchase, integrate, deploy, operate and obtain support for the product.

AWS explicitly describes customer experience across the lifecycle, including purchase, onboarding and support.

image

AWS Executive Insights

**Required inputs:** Customer journey, deployment model, integration requirements, purchasing process and operational constraints.

**Enterprise technology example:** A diagnostics platform promises easy investigation but requires extensive instrumentation changes, external data transfer and security approval before engineers can use it.

Those prerequisites are part of the actual experience.

**Reviewer questions:**

- How does a customer first obtain value?
- What must happen before the product becomes usable?
- Which integrations and organizational approvals are required?
- What happens when the product itself fails?

**AI harness implementation:** Construct an initial adoption journey covering evaluation, onboarding, first value, recurring usage and renewal. Identify contradictions between the promised experience and required customer effort.

**Expected artifact or decision:** Initial customer journey and adoption dependencies.

**Failure modes:** Ignoring implementation burden, considering only the ideal user interface, overlooking security reviews and operational ownership.

## **4.3. Narrative Techniques**

### **WB-009 — Future-state press release**

**Classification:** Narrative technique
**Attribution:** `WB`

**Explanation**

Write an internal hypothetical announcement describing the proposed product from the perspective of a future in which it is available to customers.

This temporal shift forces the team to articulate a concrete proposition rather than describe intentions, plans and speculative features.

The release is a product-definition instrument, not necessarily a publication intended for the media.

**Required inputs:** Target customer, problem, differentiated outcome, proposed product experience and intended launch scope.

**Enterprise technology example:**

> Hypothetical announcement: Agent Operations Platform Introduces Unified Investigation for Long-Running AI Workflows

The narrative then explains who benefits, what problem is addressed, how the customer experience changes and how customers begin using it.

**Reviewer questions:**

- Would the intended customer understand the announcement?
- Is the value obvious before technical explanations begin?
- Does it describe a coherent product or a collection of capabilities?
- Would the announcement matter to the intended audience?

**AI harness implementation:** Generate a future-state narrative with a mandatory `HYPOTHETICAL — NOT A PUBLIC ANNOUNCEMENT` label. Link substantive claims to the evidence or assumption register.

**Expected artifact or decision:** Draft internal press release.

**Failure modes:** Marketing fiction, premature public commitments, invented customers, presenting proposed outcomes as achieved results.

### **WB-010 — Concise narrative as a thinking constraint**

**Classification:** Narrative technique
**Attribution:** `WB`

**Explanation**

A deliberately short document forces the author to decide which parts of the proposition matter most.

The authors describe an original format consisting of a press release under one page and an FAQ of up to five pages.

image

Amazon News

The relevant principle is not page counting. It is the elimination of unnecessary complexity and ambiguity.

**Required inputs:** Draft proposal, primary value proposition, scope boundaries and supporting details.

**Enterprise technology example:** A company proposes agent monitoring, automated evaluation, compliance reporting, workflow execution, governance and orchestration. The press release must identify which proposition defines the initial product.

**Reviewer questions:**

- What is the central promise?
- Which paragraphs are essential?
- Which benefits belong in the FAQ rather than the announcement?
- Can the narrative be shortened without losing substance?

**AI harness implementation:** Enforce a configurable narrative length. Identify duplicated benefits, unnecessary adjectives, secondary use cases and implementation details that obscure the central message.

**Expected artifact or decision:** Concise, strategically focused press release.

**Failure modes:** Arbitrary brevity, omitting genuine constraints, compressing several incompatible propositions into one sentence, mistaking word count for clarity.

### **WB-011 — Customer-voice representation**

**Classification:** Narrative technique
**Attribution:** `WB` + `EXT`

**Explanation**

Imagined customer language can help the author examine the experience from the customer's perspective.

The harness should distinguish an illustrative future customer statement from a genuine customer quotation. For internal proposals, a hypothetical statement may be useful; for external communication, presenting it as a testimonial would be misleading.

**Required inputs:** Customer vocabulary, existing interview material, intended product outcomes.

**Enterprise technology example:**

Illustrative statement — not actual customer testimony:

> I no longer need to reconstruct several hours of workflow execution from separate log files.

**Reviewer questions:**

- Would a real customer describe the problem using this language?
- Does the statement reflect an outcome or repeat company terminology?
- Is the quotation genuine, hypothetical or composite?
- Is it concealing an unsupported performance claim?

**AI harness implementation:** Maintain separate types:

- `VERBATIM_CUSTOMER_QUOTE`
- `ILLUSTRATIVE_CUSTOMER_VOICE`
- `HYPOTHETICAL_COMPANY_STATEMENT`

Require a source reference for real quotations. Never invent customer names or endorsements.

**Expected artifact or decision:** Clearly attributed customer-perspective statement.

**Failure modes:** Fabricated testimonials, synthetic quotes treated as interview evidence, rewriting customer observations to match founder assumptions.

### **WB-012 — External FAQ as a customer evaluation model**

**Classification:** Narrative technique
**Attribution:** `WB` + `EXT`

**Explanation**

The external FAQ anticipates the questions customers would ask when evaluating the proposed product.

It extends the short announcement into a more concrete representation of the customer experience.

For enterprise technology, the FAQ should account for multiple evaluation perspectives rather than treating the customer as a single individual.

**Required inputs:** Customer roles, buying criteria, use cases, pricing hypotheses, integration and deployment requirements.

**Enterprise technology example:** A buyer asks why an existing monitoring platform is insufficient. A platform engineer asks how instrumentation works. A security stakeholder asks where sensitive execution data is stored.

**Reviewer questions:**

- What would prevent the intended customer from believing the promise?
- What would they need to know before evaluating the product?
- How much effort does adoption require?
- Which unanswered question would prevent purchasing approval?

**AI harness implementation:** Generate customer FAQ questions from the existing discovery and buying-group artifacts. Tag each question with its relevant stakeholder and answer status.

**Expected artifact or decision:** Customer-facing evaluation FAQ draft.

**Failure modes:** Promotional questions, trivial answers, ignoring objections, assuming all stakeholders share the same priorities.

### **WB-013 — Internal FAQ as a strategic feasibility narrative**

**Classification:** Narrative technique
**Attribution:** `WB`

**Explanation**

The internal FAQ exposes the organizational and commercial work required to make the customer-facing proposition credible.

It should include the difficult questions the announcement necessarily omits.

For a startup, this becomes the bridge between an attractive product vision and realistic deployment of scarce resources.

**Required inputs:** Proposed experience, engineering capabilities, operational costs, market estimates, dependencies and commercial assumptions.

**Enterprise technology example:** The proposition promises complete visibility into long-running executions. Internally, the team must determine whether data completeness, storage economics and instrumentation reliability are achievable.

**Reviewer questions:**

- What would be technically difficult?
- What must be true commercially?
- Which dependencies are outside our control?
- How much investment is required before uncertainty can be reduced?

**AI harness implementation:** Generate a structured internal FAQ across value, feasibility, viability, adoption, competitive differentiation and strategic fit. Require unanswered questions to remain visible.

**Expected artifact or decision:** Internal strategic FAQ and constraint register.

**Failure modes:** Optimistic answers without evidence, omitting uncomfortable questions, converting the internal FAQ into an engineering specification.

## **4.4. Assumption Discovery Rules**

### **WB-014 — Extract the assumptions behind the customer promise**

**Classification:** Assumption discovery rule
**Attribution:** `WB` foundation + `EXT` formalization

**Explanation**

Every proposed customer outcome depends on conditions that must hold.

The authors' published guidance explicitly includes questions about conditions necessary for success.

image

Working Backwards

The harness should extract these conditions as independently testable assumptions rather than leave them embedded in narrative paragraphs.

**Required inputs:** Press release, internal FAQ, external FAQ and existing evidence.

**Enterprise technology example:**

Promise:

> Engineers can reliably reconstruct a failed agent execution.

Necessary assumptions include:

- Execution events can be captured with adequate completeness.
- Events can be associated with the correct execution.
- Customers can provide the necessary instrumentation.
- The reconstructed history is useful for actual debugging.
- The additional operational cost is acceptable.

**Reviewer questions:**

- What must be true for this statement to hold?
- Which assumption could invalidate the entire promise?
- Which conditions are outside the company's control?
- Are we treating assumptions as established facts?

**AI harness implementation:** Decompose claims into prerequisite conditions. Assign assumption IDs, claim references, evidence references, criticality and validation status.

**Expected artifact or decision:** Claim-linked assumption register.

**Failure modes:** Only extracting explicitly stated assumptions, excessively broad hypotheses, overlooking dependencies between assumptions, creating an unprioritized backlog of questions.

### **WB-015 — Separate proposed claims from established evidence**

**Classification:** Assumption discovery rule
**Attribution:** `EXT`

**Explanation**

A future-state narrative uses language that makes an unbuilt or partially built experience sound concrete.

That is useful for articulation but dangerous for AI-assisted reasoning.

The harness must prevent proposed capabilities, customer outcomes and commercial expectations from being promoted into facts merely because they appear in polished prose.

**Required inputs:** Claim-bearing narrative, evidence repository, capability inventory and experiment results.

**Enterprise technology example:**

Claim:

> Reduce investigation time by 80%.

This could be a target, a modeled estimate, a measured experimental result or an independently reproduced observation. Those are fundamentally different epistemic states.

**Reviewer questions:**

- What evidence supports this claim?
- Does the evidence establish the complete claim or only part of it?
- Under which conditions was the outcome observed?
- Are we generalizing from a single customer or controlled demonstration?

**AI harness implementation:** Assign a mandatory epistemic classification to every material claim. Prevent unsupported claims from being included in approved external messaging.

**Expected artifact or decision:** Claim-to-evidence mapping.

**Failure modes:** Claim laundering, synthetic customer evidence, unqualified extrapolation, converting goals into measured outcomes.

### **WB-016 — Expose feasibility, viability and adoption constraints**

**Classification:** Assumption discovery rule
**Attribution:** `WB` foundation + `EXT` taxonomy

**Explanation**

A desirable experience is insufficient if the organization cannot deliver it economically or customers cannot adopt it.

The internal FAQ should expose the constraints that stand between the proposed customer experience and a sustainable product.

**Required inputs:** Customer promise, capability gaps, business model, buying process, cost estimates and delivery dependencies.

**Enterprise technology example:** The product may deliver exceptional diagnostic visibility, but storing full execution histories for months could make the service uneconomical, while security policies could prevent customers from sending that data.

**Reviewer questions:**

- Can the experience be delivered reliably?
- Can it be delivered profitably?
- Can the target organization deploy and approve it?
- Which constraints would make the proposition impossible in its current form?

**AI harness implementation:** Classify constraints by:

| Constraint class | Examples |
| --- | --- |
| Technical feasibility | Reliability, scale, data completeness |
| Commercial viability | Infrastructure costs, pricing, margins |
| Enterprise adoption | Integration, procurement, internal ownership |
| Trust and compliance | Data handling, privacy, security |
| Organizational capacity | Engineering availability, operational support |
| External dependency | Vendors, frameworks, third-party access |

For each constraint, identify whether it is established, suspected, unresolved or mitigated.

**Expected artifact or decision:** Constraint register with blockers and possible resolutions.

**Failure modes:** Assuming technical feasibility implies viability, treating all risks as equally important, excluding enterprise adoption barriers from product definition.

### **WB-017 — Surface negative and disconfirming scenarios**

**Classification:** Assumption discovery rule
**Attribution:** `WB` foundation + `EXT` challenge protocol

**Explanation**

The proposal should describe not only how it could succeed but also the circumstances under which it would fail.

The reviewer must investigate the possibility that the proposed problem is insignificant, that alternatives are sufficient, or that the experience is not economically deliverable.

**Required inputs:** Proposed direction, assumptions, competing alternatives, contradictory evidence.

**Enterprise technology example:** Customers report difficult debugging incidents, but closer investigation might reveal that such incidents occur too infrequently to justify purchasing specialized software.

**Reviewer questions:**

- What plausible world would make this proposition unattractive?
- What if existing tools improve?
- What if the customer prefers tolerating the problem?
- Which discovery result would cause us to abandon this direction?

**AI harness implementation:** Generate a small set of coherent failure scenarios. Associate each with disconfirming observations and existing experiments or evidence-acquisition opportunities.

**Expected artifact or decision:** Disconfirmation conditions and strategic failure scenarios.

**Failure modes:** Generic risk lists, implausible worst-case scenarios, performative skepticism, rejecting a promising idea merely because uncertainty exists.

## **4.5. Review Techniques**

### **WB-018 — Written narrative before discussion**

**Classification:** Review technique
**Attribution:** `WB` + `AMZ`

**Explanation**

Use a self-contained written proposal as the common reference for strategic discussion.

Written reasoning exposes missing connections that might otherwise be concealed by persuasive presentations, ambiguous slides or explanations improvised during meetings.

**Required inputs:** Versioned PR/FAQ, reviewers, decision context.

**Enterprise technology example:** Engineering, sales and founders independently read the same proposition instead of attending three different presentations tailored to their individual interests.

**Reviewer questions:**

- Can the proposal be understood without its author?
- Are conclusions supported by preceding reasoning?
- Are important dependencies documented?
- Does the document conceal disagreements behind ambiguous language?

**AI harness implementation:** Evaluate the proposal without relying on undocumented author explanations. Record ambiguities and require substantive clarifications to be incorporated into the document.

**Expected artifact or decision:** Self-contained strategic narrative.

**Failure modes:** Documents written merely to justify existing decisions, verbal explanations that never become part of the proposal, excessive documentation overhead.

### **WB-019 — Independent review before collective judgment**

**Classification:** Review technique
**Attribution:** `WB` + `EXT`

**Explanation**

Reviewers should form initial judgments before hearing the opinions of other participants, particularly senior decision-makers.

The original process described by the authors includes individual reading, collective discussion and a tendency for senior attendees to contribute later.

image

Amazon News+1

For an AI-assisted system, the same principle can be used to reduce anchoring between specialized reviewers.

**Required inputs:** Identical proposal version, independent reviewers, reviewer responsibilities.

**Enterprise technology example:** A technical reviewer assesses feasibility while a commercial reviewer evaluates buying behavior. Neither sees the founder's preferred conclusion before completing their first assessment.

**Reviewer questions:**

- Would our evaluation change if the proposal came from someone else?
- Which conclusions were reached independently?
- Where do reviewers disagree?
- Are seniority and confidence being mistaken for evidence?

**AI harness implementation:** Run independent review passes using the same evidence snapshot. Aggregate findings only after initial assessments have been produced.

Possible reviewer perspectives include customer, buyer, engineering, competition, financial viability and evidence quality.

AI reviewers are analytical simulations, not independent sources of market evidence.

**Expected artifact or decision:** Independent reviewer reports and disagreement map.

**Failure modes:** Groupthink, authority bias, artificial AI consensus, reviewers inheriting one another's unsupported assumptions.

### **WB-020 — Truth-seeking rather than proposal selling**

**Classification:** Review technique
**Attribution:** `WB`

**Explanation**

The review exists to improve the quality of the proposed direction and discover whether it deserves further investment.

The author should not optimize for approval at the expense of revealing weaknesses.

**Required inputs:** Proposal, evidence, competing explanations and reviewer findings.

**Enterprise technology example:** A founder strongly favors positioning the product as an agent governance platform. The review discovers that the existing customer evidence primarily supports a narrower debugging use case.

The purpose of the meeting is to examine that mismatch rather than defend the preferred positioning.

**Reviewer questions:**

- What are we avoiding discussing?
- Which evidence contradicts the proposal?
- What would we conclude if we had no prior commitment to the idea?
- Are proposed answers attempts to resolve uncertainty or merely defend the narrative?

**AI harness implementation:** Assign a separate challenge pass that receives the instruction to identify material weaknesses, not improve persuasive language. Preserve conflicting interpretations and their supporting evidence.

**Expected artifact or decision:** Prioritized strategic issues requiring resolution.

**Failure modes:** Founder advocacy, adversarial debate for its own sake, confirmation bias, reviewers competing to appear intelligent.

### **WB-021 — Iterative revision with traceable changes**

**Classification:** Review technique
**Attribution:** `WB` + `EXT`

**Explanation**

The PR/FAQ should evolve as the organization obtains additional knowledge and changes its understanding of the proposed experience.

Revision should improve the underlying proposition, not merely its presentation.

**Required inputs:** Previous proposal version, review feedback, new evidence, revised assumptions.

**Enterprise technology example:** Version 1 promises full workflow lifecycle visibility. Version 2 narrows the launch proposition to post-failure investigation after discovering that live intervention is not yet a demonstrated customer priority.

**Reviewer questions:**

- What changed between versions?
- Why did it change?
- What new evidence influenced the change?
- Which unresolved issues were removed from the document without being resolved?

**AI harness implementation:** Maintain a structured revision log with change classifications:

| Change type | Meaning |
| --- | --- |
| Editorial | Language changed, proposition unchanged |
| Clarification | Previously ambiguous reasoning made explicit |
| Evidence update | Knowledge or confidence changed |
| Scope change | Proposed customer experience changed |
| Strategic change | Customer, category or differentiated value changed |
| Constraint resolution | A previously identified blocker was addressed |

Require material strategic changes to trigger review of dependent assumptions.

**Expected artifact or decision:** Versioned PR/FAQ and revision history.

**Failure modes:** Endless editing, narrative drift, hiding weaknesses through rewording, retaining validation results after materially changing the hypothesis.

## **4.6. Decision Rules**

### **WB-022 — Separate proposal quality from investment approval**

**Classification:** Decision rule
**Attribution:** `WB` foundation + `EXT` formalization

**Explanation**

A well-articulated proposal deserves consideration. It does not automatically deserve implementation resources.

The organization must distinguish clarity of direction from sufficient justification to invest.

**Required inputs:** Reviewed proposal, assumption register, evidence assessment, resource constraints, strategic alternatives.

**Enterprise technology example:** A compelling enterprise governance proposition has limited direct customer evidence and substantial integration requirements. The appropriate decision may be customer research and a feasibility prototype rather than product development.

**Reviewer questions:**

- What decision are we actually being asked to make?
- Are we approving research, an experiment, a pilot or implementation?
- What uncertainty would remain after approval?
- Is the investment proportionate to the available evidence?

**AI harness implementation:** Separate decision fields:

```
proposal_quality: coherent
commercial_validation: insufficient
technical_feasibility: partially_supported
recommended_decision: investigate
implementation_approval: false
```

Require human authorization for material resource commitments.

**Expected artifact or decision:** Explicit investment-stage decision.

**Failure modes:** Treating document approval as product approval, rewarding polished proposals, allowing a high aggregate score to conceal a critical blocker.

### **WB-023 — Evaluate multiple proposals before concentrating resources**

**Classification:** Decision rule
**Attribution:** `WB` + `EXT`

**Explanation**

The PR/FAQ mechanism should support considering several ideas while committing resources selectively.

For a startup evaluating competing positioning hypotheses, each plausible direction can be represented as a separate proposal using equivalent assumptions about available resources.

**Required inputs:** Competing positioning hypotheses, common evidence base, investment constraints and evaluation criteria.

**Enterprise technology example:** Develop separate PR/FAQs for:

- AI agent incident investigation.
- Enterprise AI execution auditability.
- Long-running workflow operational reliability.

These may rely on overlapping technology while representing different commercial propositions.

**Reviewer questions:**

- Which proposal addresses the strongest supported problem?
- Which provides the clearest initial customer outcome?
- Which depends on fewer critical unverified assumptions?
- Which requires the greatest investment to obtain meaningful evidence?

**AI harness implementation:** Normalize proposal scope and format. Evaluate each direction independently, then compare them through the existing strategic decision engine.

Keep presentation quality separate from comparative commercial attractiveness.

**Expected artifact or decision:** Comparative strategic proposal matrix.

**Failure modes:** Comparing a mature proposal against a rough idea, preferring the broadest market by default, ignoring opportunity cost, forcing a winner when evidence is insufficient.

### **WB-024 — Reject, defer or investigate before building**

**Classification:** Decision rule
**Attribution:** `WB` + `EXT`

**Explanation**

The ability to identify products that should not be built is an important benefit of the mechanism.

An unresolved difficult problem does not necessarily invalidate a proposal. It may justify a narrower investment intended to determine whether the obstacle can be overcome.

The authors describe selective investment and the value of discovering constraints before committing development resources.

image

Amazon News

**Required inputs:** Review findings, blockers, customer value potential, uncertainty and opportunity cost.

**Enterprise technology example:** A product direction depends on capturing execution state from customer-controlled environments, but the available instrumentation capabilities are unknown. A bounded technical investigation may be justified before approving the full product.

**Reviewer questions:**

- Is the blocker intrinsic or potentially solvable?
- What is the smallest investment that could resolve it?
- Would resolving the blocker unlock meaningful customer value?
- What alternative opportunity would we sacrifice?

**AI harness implementation:** Recommend one explicit disposition:

| Decision | Meaning |
| --- | --- |
| `REJECT` | Material weakness makes the current proposal unattractive |
| `DEFER` | Potential exists, but timing or constraints prevent progress |
| `REVISE` | The proposition requires conceptual clarification |
| `INVESTIGATE` | Additional evidence is necessary |
| `PILOT` | Sufficient justification exists for a bounded customer trial |
| `COMMIT` | Sufficient support exists for the specified implementation investment |

**Expected artifact or decision:** Proposal disposition with rationale and next decision conditions.

**Failure modes:** Binary approve/reject thinking, indefinite investigation, rejecting hard but valuable problems, moving directly from an attractive concept to a full roadmap.

## **4.7. Strategic Coherence Rules**

### **WB-025 — Maintain consistency across the entire proposition**

**Classification:** Strategic coherence rule
**Attribution:** `EXT`

**Explanation**

A coherent proposal connects the target customer, problem, intended experience, differentiated value, product scope, adoption model and commercial model.

Individual statements may be plausible while collectively describing an impossible strategy.

**Required inputs:** Complete PR/FAQ, positioning hypothesis, capability inventory, business model and assumptions.

**Enterprise technology example:**

The press release promises immediate self-service onboarding for small engineering teams.

The internal FAQ describes custom deployments, lengthy integration projects and dedicated support engineers.

The individual elements are possible, but together they contradict the intended commercial model.

**Reviewer questions:**

- Does the proposed product solve the problem described?
- Do the capabilities support the promised experience?
- Does the adoption model fit the target customer?
- Does the pricing model support the required delivery model?

**AI harness implementation:** Construct a strategic dependency graph and compare connected elements.

```
Target customer
    → Customer problem
    → Desired outcome
    → Differentiated value
    → Required experience
    → Product capabilities
    → Adoption model
    → Revenue model
    → Delivery economics
```

Identify missing connections, incompatible assumptions and unsupported dependencies.

**Expected artifact or decision:** Strategic coherence report.

**Failure modes:** Contradictory product promises, commercially incompatible delivery models, disconnected positioning and roadmap, accepting a coherent individual paragraph as a coherent overall strategy.

### **WB-026 — Define a coherent initial release boundary**

**Classification:** Strategic coherence rule
**Attribution:** `AMZ` + `EXT`

**Explanation**

The intended launch must represent a complete enough customer experience to deliver the central promise.

A launch boundary is not simply a list of features engineering can complete by a particular date.

Amazon's broader public descriptions explicitly include challenging where the initial release boundary should be drawn.

image

Amazon News

**Required inputs:** Central customer promise, necessary capabilities, technical readiness, adoption requirements.

**Enterprise technology example:** A release positioned around failure investigation may require reliable event capture, execution identification, historical inspection and actionable diagnostic context. Automated remediation may be unnecessary for that initial proposition.

**Reviewer questions:**

- What must be present for the central promise to hold?
- Which missing feature would invalidate the experience?
- Which capabilities are useful but incidental?
- Are excluded features implied by the press release?

**AI harness implementation:** Classify capabilities as:

- `PROMISE_CRITICAL`
- `ADOPTION_CRITICAL`
- `SUPPORTING`
- `FUTURE_OPTION`
- `OUT_OF_SCOPE`

Reject a release boundary that excludes a promise-critical or adoption-critical capability unless the customer promise itself is narrowed.

**Expected artifact or decision:** Customer-outcome-based release boundary.

**Failure modes:** Feature-count-based MVPs, incomplete workflows, launch promises dependent on future roadmap items, unnecessarily broad initial products.

### **WB-027 — Reposition existing products without rewriting reality**

**Classification:** Strategic coherence rule
**Attribution:** `EXT`

**Explanation**

When an existing product is undergoing repositioning, the PR/FAQ must distinguish between the new proposed interpretation of existing capabilities and genuinely new product development.

Otherwise, a positioning exercise can silently turn into a major engineering commitment.

**Required inputs:** Existing product inventory, demonstrated capabilities, proposed positioning, customer evidence, roadmap.

**Enterprise technology example:** An existing observability product provides execution traces. A new positioning hypothesis describes it as an enterprise AI governance platform.

That positioning may require approval workflows, policy enforcement, access controls and audit guarantees that are not currently available.

**Reviewer questions:**

- Which parts of the new promise are already deliverable?
- Which require only communication changes?
- Which require significant product development?
- Would existing customers recognize the product described?

**AI harness implementation:** Assign capability readiness:

| Readiness | Interpretation |
| --- | --- |
| `AVAILABLE` | Existing and demonstrated |
| `CONDITIONAL` | Available under specific conditions |
| `CONFIGURABLE` | Requires configuration or integration |
| `PLANNED` | Committed but not yet available |
| `CONCEPTUAL` | Proposed without implementation commitment |
| `UNKNOWN` | Availability not established |

Create a repositioning delta between the existing product and the proposed customer experience.

**Expected artifact or decision:** Repositioning gap analysis.

**Failure modes:** Rebranding nonexistent capabilities, treating positioning changes as costless, unintentionally committing to a new product category, losing relevance to existing customers.

## **4.8. Anti-Patterns**

### **WB-028 — The fictional validation anti-pattern**

**Classification:** Anti-pattern
**Attribution:** `EXT`

**Explanation**

A plausible hypothetical announcement is mistaken for evidence that customers desire the product.

This is especially dangerous in AI-assisted systems because language models can produce convincing narratives for weak or nonexistent opportunities.

**Required inputs:** Narrative, claim register, evidence repository.

**Enterprise technology example:** An AI-generated press release describes enterprises achieving major reliability improvements, includes an illustrative customer statement and explains a plausible business case. None of those generated statements constitutes customer validation.

**Reviewer questions:**

- Which claims originate from actual observations?
- Which originated entirely in the generated document?
- Would our confidence change if the prose were less compelling?
- Are we confusing plausibility with probability?

**AI harness implementation:** Prevent generated content from entering the evidence repository as an observation. Preserve provenance and explicitly flag unsupported factual representations.

**Expected artifact or decision:** Evidence integrity assessment.

**Failure modes:** Synthetic testimonials, invented ROI, circular reasoning, AI-generated market confidence.

### **WB-029 — The everything-for-everyone proposal**

**Classification:** Anti-pattern
**Attribution:** `EXT`

**Explanation**

A proposal becomes excessively broad when it attempts to address several unrelated customer problems, personas or commercial motions without defining a dominant initial proposition.

A broad product vision can be legitimate. An unfocused launch proposition is a different matter.

**Required inputs:** Press release, target customer definitions, use cases, roadmap.

**Enterprise technology example:**

> The unified platform for observing, evaluating, orchestrating, securing and governing all enterprise AI systems.

The statement may describe a long-term ambition, but it does not establish a compelling initial use case.

**Reviewer questions:**

- What is the first reason a customer purchases?
- Which problem defines the initial product?
- Do the use cases share the same buyer and adoption process?
- Would separate proposals improve clarity?

**AI harness implementation:** Detect multiple independent primary promises, incompatible buyer profiles and unrelated purchasing triggers. Recommend splitting or narrowing proposals where necessary.

**Expected artifact or decision:** Scoped proposal or separate alternative PR/FAQs.

**Failure modes:** Platform ambition substituted for positioning, category buzzwords, roadmap inflation, artificially combining unrelated enterprise needs.

### **WB-030 — Narrative polish without strategic progress**

**Classification:** Anti-pattern
**Attribution:** `EXT`

**Explanation**

Repeated improvement of wording creates the appearance of progress even when the underlying assumptions, constraints and evidence have not changed.

The problem becomes particularly severe when AI can generate unlimited plausible revisions.

**Required inputs:** Proposal versions, review records, evidence changes.

**Enterprise technology example:** The product evolves linguistically from an observability platform to an intelligence layer and then to an operational control plane, without any new evidence about customer behavior or purchasing intent.

**Reviewer questions:**

- What did we learn?
- Which uncertainty was reduced?
- Which decision became easier?
- Is the latest draft substantively different?

**AI harness implementation:** Compare semantic changes and evidence changes across versions. If revisions are predominantly editorial, recommend ending the writing cycle and acquiring relevant evidence.

**Expected artifact or decision:** Revision progress assessment.

**Failure modes:** Endless positioning workshops, synonym substitution, artificially generated confidence, postponing contact with customers.

### **WB-031 — Amazon process imitation**

**Classification:** Anti-pattern
**Attribution:** `EXT`

**Explanation**

An early-stage startup mechanically reproduces the visible organizational procedures of a large company without preserving their underlying purpose.

The value comes from improved reasoning and more disciplined investment decisions, not from conducting a prescribed number of meetings or producing documents of a particular length.

**Required inputs:** Decision importance, reversibility, team size, resource constraints.

**Enterprise technology example:** A five-person startup requires a six-page narrative and several executive reviews before changing a small onboarding interaction.

The process cost is disproportionate to the decision.

**Reviewer questions:**

- Does the decision justify a PR/FAQ?
- What is the cost of making the wrong decision?
- Could a shorter narrative achieve the same result?
- Would a customer experiment produce more useful information?

**AI harness implementation:** Select review depth based on uncertainty, resource exposure, reversibility and strategic significance.

**Expected artifact or decision:** Appropriately scoped review process.

**Failure modes:** Bureaucracy, documentation theater, delayed experimentation, adopting corporate rituals without their economic justification.

# **5. PR/FAQ and the Evidence Boundary**

## **5.1. Four independent dimensions of proposal quality**

The harness must evaluate four dimensions separately.

| Dimension | What it evaluates |
| --- | --- |
| Narrative quality | Is the proposal understandable, concrete and concise? |
| Strategic coherence | Do its constituent elements logically fit together? |
| Evidential support | Are the material claims supported by relevant observations? |
| Investment readiness | Is there sufficient justification for the proposed next commitment? |

These dimensions must not be collapsed into a single measure of confidence.

A proposal can be excellent on narrative quality, excellent on strategic coherence, weak on evidential support and unsuitable for implementation.

Illustrative proposal assessment

Narrative quality

Very strong

Strategic coherence

Strong

Evidence of demand

Weak

Implementation readiness

Weak

Recommended disposition: INVESTIGATE

Illustrative ratings only. A strong narrative cannot compensate for weak demand evidence.

## **5.2. How a PR/FAQ can invalidate aspects of positioning**

Consider the following positioning hypothesis:

> A unified AI agent observability platform for enterprises operating autonomous workflows at scale.

A press release might describe complete operational visibility, reduced debugging effort and reliable oversight.

The review could reveal several weaknesses.

| Review finding | Strategic implication |
| --- | --- |
| No identifiable primary buyer | Target customer insufficiently defined |
| Debugging and governance described as interchangeable problems | Multiple propositions improperly combined |
| No comparison with existing monitoring tools | Differentiation insufficiently articulated |
| Complete visibility requires unavailable state capture | Product promise exceeds capabilities |
| Self-service onboarding requires extensive integration | Customer experience contradiction |
| Pricing assumes high-volume ingestion but retention costs scale substantially | Potential economic incoherence |
| No observed purchasing behavior | Commercial demand remains unvalidated |

The first six findings can expose genuine defects in the proposal's reasoning or assumptions.

The final finding identifies a lack of external evidence.

Correcting all seven issues could produce a substantially better positioning hypothesis. But rewriting the document would not independently establish that customers will buy the product.

## **5.3. Claim classification model**

The harness should classify statements by epistemic status.

| Status | Definition |
| --- | --- |
| `OBSERVED` | Directly documented observation |
| `REPORTED` | Statement provided by a customer or other source |
| `MEASURED` | Empirical result with defined measurement conditions |
| `INFERRED` | Conclusion derived from available information |
| `ASSUMED` | Condition accepted provisionally without sufficient evidence |
| `TARGET` | Intended future performance or outcome |
| `HYPOTHETICAL` | Imagined future experience |
| `UNKNOWN` | Insufficient information to determine the status |
| `CONTRADICTED` | Material evidence conflicts with the statement |

This classification concerns the nature of the claim and its available support. An observed customer behavior may still be unrepresentative, a measurement may be poorly designed and a reported statement may not reflect actual behavior.

Consequently, evidence quality and applicability should be evaluated separately using the existing evidence system.

## **5.4. Example claim decomposition**

**Hypothetical press release claim:**

> Platform engineering teams can investigate failed AI workflows in minutes rather than hours.

| Component | Status |
| --- | --- |
| Platform teams currently investigate failed workflows | Requires customer evidence |
| Investigation currently takes hours | Requires baseline measurement or credible observations |
| The product captures sufficient execution context | Requires technical validation |
| Investigation can be completed in minutes | Performance target until measured |
| The improvement matters commercially | Requires customer evidence |
| Customers will adopt a separate product to obtain it | Requires adoption and purchasing evidence |

One persuasive sentence contains several independent propositions.

The PR/FAQ helps expose these propositions. Existing discovery and experimentation methodologies determine how they should be investigated.

## **5.5. Evidence isolation rule**

```
Customer evidence
        ↓
Positioning hypothesis
        ↓
Hypothetical PR/FAQ
        ↓
Extracted claims and assumptions
        ↓
Evidence requirements
        ↓
External observation or experiment
        ↓
New evidence
        ↓
Updated positioning hypothesis
```

The PR/FAQ can generate hypotheses and identify evidence requirements.

It must not generate the evidence that validates those hypotheses.

The following feedback loop is prohibited:

```
Hypothesis
    → AI-generated press release
    → AI-generated hypothetical customer reaction
    → AI-generated positive evaluation
    → Increased confidence in customer demand
```

Nothing in that loop originates from the market.

# **6. Comparing Competing Positioning Hypotheses**

## **6.1. Treat PR/FAQs as comparable strategic representations**

Each positioning hypothesis should receive its own PR/FAQ when the differences are material to the customer, problem, differentiated value or commercial motion.

A product can have shared technical foundations while supporting substantially different market-entry strategies.

Consider a hypothetical platform for monitoring long-running AI agents.

| Dimension | Hypothesis A | Hypothesis B | Hypothesis C |
| --- | --- | --- | --- |
| Positioning | Agent incident investigation | Enterprise AI auditability | Agent operational reliability |
| Primary user | AI engineers | Governance and risk teams | Platform engineers |
| Primary problem | Difficult failure diagnosis | Insufficient execution transparency | Unreliable production workflows |
| Proposed buyer | Engineering leadership | Risk or compliance leadership | Platform leadership |
| Central promise | Understand failures | Demonstrate what occurred | Operate agents reliably |
| Likely alternative | Logs and tracing tools | Manual audit records | Monitoring and orchestration tools |
| Critical capability | Execution reconstruction | Complete and trustworthy records | Reliable operational detection |
| Primary uncertainty | Willingness to adopt a specialist tool | Audit requirements and budget | Differentiation from existing tooling |
| Potential constraint | Instrumentation complexity | Retention and compliance requirements | Integration and monitoring reliability |

All entries are strategic hypotheses, not established market findings.

The exercise reveals that the three directions do not merely need different headlines. They may require different capabilities, buyer relationships, sales processes, security commitments and business models.

## **6.2. Comparison criteria**

The PR/FAQ review should contribute assessments across the following dimensions.

| Dimension | Core evaluation question |
| --- | --- |
| Customer specificity | Is the intended customer sufficiently bounded? |
| Problem importance | Is the problem consequential for that customer? |
| Outcome clarity | Can the promised experience be understood? |
| Differentiation | Is there a meaningful advantage over current alternatives? |
| Switching justification | Is the value sufficient to motivate behavior change? |
| Capability readiness | How much of the promise can be delivered today? |
| Adoption burden | What must customers do before receiving value? |
| Commercial plausibility | Is there a plausible economic model? |
| Evidence strength | What external observations support the proposition? |
| Resource exposure | What investment is necessary to reduce uncertainty or deliver value? |
| Strategic fit | Does the direction use or develop a defensible company advantage? |

Where the existing OS already evaluates these dimensions, the Working Backwards skill should reference those assessments rather than independently rescore them.

## **6.3. Comparison rules**

The harness should hold evidence cut-off dates, evaluation standards and resource assumptions constant across proposals.

It should distinguish unknowns from negative findings. An unvalidated hypothesis is not necessarily worse than a validated weak opportunity, but it requires a different investment decision.

A direction should not win solely because it has the most detailed FAQ, largest hypothetical market or best-written announcement.

The desired output is not necessarily a winning proposition.

It may instead be a conclusion such as:

> Hypothesis A has the strongest current justification for a bounded pilot. Hypothesis B remains strategically interesting but requires buyer and compliance discovery. Hypothesis C is insufficiently differentiated in its current form.

That is a more useful result than forcing a premature company-wide positioning decision.

# **7. Applying Working Backwards to Existing Products**

## **7.1. Distinguish three types of repositioning**

| Repositioning type | Description | PR/FAQ implication |
| --- | --- | --- |
| Interpretive repositioning | Existing capabilities are explained through a different customer problem | Primarily narrative and market validation work |
| Incremental repositioning | A new proposition requires limited additional capabilities | Requires a focused capability gap assessment |
| Transformational repositioning | The proposition requires substantially different capabilities, customers or commercial processes | Treat as a new strategic product direction |

The harness should not assume the initiative is interpretive merely because leadership calls it repositioning.

## **7.2. Repositioning delta artifact**

For every material claim in the proposed future experience, compare current reality with the desired state.

| Proposed customer promise | Current capability | Gap | Required action |
| --- | --- | --- | --- |
| Inspect individual agent executions | Available | Limited | Demonstrate in target workflows |
| Follow execution across multiple sessions | Partial | Correlation limitations | Extend or constrain promise |
| Explain why execution failed | Unverified | Diagnostic usefulness | Customer and technical experiment |
| Produce trustworthy audit records | Unverified | Completeness and retention | Feasibility and buyer discovery |
| Enforce enterprise AI policies | Unavailable | Substantial new functionality | Reconsider category or investment |

This illustrative analysis reveals how easily new positioning can imply a different product.

## **7.3. Present-state versus future-state PR/FAQ**

For existing products, maintain two distinct representations.

**Present-state proposition**

What can responsibly be communicated today?

Demonstrated capabilities

Supported customer outcomes

Current deployment constraints

Available product scope

Verified commercial claims

**Future-state PR/FAQ**

What experience should the company pursue?

Proposed capabilities

Hypothesized outcomes

Desired deployment experience

Intended future scope

Commercial assumptions

The gap between these artifacts is a strategic investment question.

The future-state PR/FAQ must not automatically replace approved website messaging, sales materials or current product documentation.

# **8. AI Harness Architecture**

## **8.1. Skill responsibility**

```
skill:
  id: working-backwards-strategic-proposal-review
  methodology_weight: optional
  version: 1.0

  purpose:
    - articulate_future_customer_experience
    - assess_strategic_coherence
    - expose_material_assumptions
    - identify_delivery_and_adoption_constraints
    - compare_strategic_proposals
    - support_investment_decisions

  non_goals:
    - replace_customer_discovery
    - independently_validate_market_demand
    - replace_positioning_methodology
    - replace_experimentation_framework
    - generate_unverified_external_marketing_claims
    - authorize_implementation_resources
```

## **8.2. Trigger conditions**

The harness should invoke this skill when:

- A significant positioning hypothesis needs to be articulated.
- Several product directions compete for scarce resources.
- An existing product undergoes substantive repositioning.
- Leadership disagrees about the intended customer experience.
- A proposed market category implies new product commitments.
- A major development initiative requires strategic review.
- A proposal appears compelling but its dependencies remain unclear.
- Customer-facing messaging and actual capabilities may be inconsistent.

It should generally not invoke the full skill for small, reversible feature decisions, bug fixes or routine engineering improvements.

## **8.3. Required input contract**

```
inputs:
  proposal:
    id:
    title:
    positioning_hypothesis_id:
    owner:
    decision_requested:
    decision_deadline:

  customer_context:
    target_segment_id:
    primary_user:
    economic_buyer:
    relevant_stakeholders:
    problem_hypothesis_ids:
    customer_evidence_refs:

  market_context:
    alternatives:
    positioning_artifact_refs:
    differentiation_claims:
    competitor_research_refs:

  product_context:
    current_capabilities:
    capability_readiness:
    known_limitations:
    proposed_capabilities:

  business_context:
    commercial_model:
    resource_constraints:
    adoption_constraints:
    strategic_objectives:

  review_context:
    review_depth:
    evidence_snapshot_id:
    previous_proposal_version:
    existing_assumption_refs:
```

Missing inputs should remain explicitly unknown.

The AI must not silently complete them with fabricated customer information, market estimates or capabilities.

An early exploratory PR/FAQ can proceed with incomplete inputs, provided the missing information is visible and the resulting decision is restricted accordingly.

## **8.4. Processing pipeline**

1

**Ingest strategic context**

Retrieve positioning, discovery, product and evidence artifacts

2

**Draft future-state PR/FAQ**

Represent one bounded strategic direction

3

**Extract claims**

Identify every material customer and commercial promise

4

**Discover assumptions**

Decompose promises into necessary conditions

5

**Conduct independent reviews**

Customer, commercial, technical and evidence perspectives

6

**Assess strategic coherence**

Identify contradictions, blockers and missing connections

7

**Revise or compare proposals**

Preserve version history and unresolved disagreements

8

**Recommend a disposition**

Reject, defer, revise, investigate, pilot or commit

9

**Hand off unresolved hypotheses**

Use existing experimentation and decision systems

## **8.5. Recommended artifact model**

```
artifacts:
  strategic_proposal:
    id:
    version:
    author:
    hypothesis_id:
    scope:
    decision_requested:

  press_release:
    headline:
    target_customer:
    problem:
    customer_outcome:
    proposed_experience:
    differentiated_value:
    initial_release_boundary:
    illustrative_customer_voice:
    getting_started:

  external_faq:
    - question_id:
      stakeholder:
      question:
      proposed_answer:
      claim_refs:
      evidence_refs:
      assumption_refs:
      answer_status:

  internal_faq:
    - question_id:
      domain:
      question:
      proposed_answer:
      evidence_refs:
      assumption_refs:
      constraint_refs:
      answer_status:

  claim_register:
    - claim_id:
      statement:
      epistemic_status:
      evidence_refs:
      assumption_refs:
      external_usage_allowed:

  assumption_register:
    - assumption_id:
      statement:
      domain:
      criticality:
      evidence_status:
      dependent_claims:
      related_experiment_refs:

  review:
    reviewers:
    findings:
    contradictions:
    unresolved_questions:
    revision_requirements:

  decision:
    disposition:
    rationale:
    evidence_basis:
    unresolved_blockers:
    authorized_commitment:
    next_decision_conditions:
    decision_owner:
```

Use references to canonical evidence, hypothesis and experiment records wherever possible. Do not duplicate those records into another competing source of truth.

# **9. Startup-Specific Adaptation**

## **9.1. Review depth should follow decision significance**

The following configurations are proposed startup defaults, not rules from the book or Amazon.

|  | Rapid | Standard | Strategic |
| --- | --- | --- | --- |
| Appropriate use | Bounded opportunity | Positioning hypothesis | Pivot or major investment |
| Press release | 150–250 words | 250–500 words | Up to one page |
| FAQ | 3–5 questions | 8–15 questions | As needed, generally up to five pages |
| Review | Asynchronous | 30–45 minutes | 60–90 minutes or multiple reviews |
| Participants | Proposal owner and reviewer | Founders, product, engineering, commercial | Relevant leadership and domain experts |
| Assumptions | Critical only | Material assumptions | Full strategic dependency analysis |
| Output | Next action | Proposal disposition | Investment recommendation |

These defaults should be configurable rather than treated as compliance requirements.

## **9.2. Minimum human review responsibilities**

A small startup does not need a large committee.

It needs the relevant perspectives represented:

| Perspective | Primary responsibility |
| --- | --- |
| Customer and commercial | Problem relevance and purchasing behavior |
| Product | Coherence of the intended customer experience |
| Engineering | Feasibility and operational implications |
| Business | Economics, resource commitments and strategic fit |
| Decision owner | Final trade-offs and authorized commitment |

One person may represent several perspectives.

AI agents can supplement these responsibilities through structured challenge and analysis, but simulated perspectives cannot establish real customer needs or substitute for accountable decision ownership.

## **9.3. Stop conditions**

Stop revising the PR/FAQ when one of the following conditions is reached:

- The proposal is sufficiently clear to support the requested decision.
- Further progress depends on external customer evidence.
- A critical technical uncertainty requires experimentation.
- A material blocker makes the current direction unattractive.
- The proposal needs to be split into separate strategic alternatives.
- Further revisions produce no meaningful reduction in uncertainty.

This prevents the methodology from becoming an endless internal strategy exercise.

A startup should use a PR/FAQ to improve the quality of its next action, not postpone that action until every question has been answered.

# **10. Canonical Working Backwards Rules for the Harness**

The following rules constitute the recommended normative behavior of the skill.

`MUST`, `SHOULD` and `MUST NOT` indicate operational requirements for the proposed harness, not official Amazon policies.

| Rule ID | Canonical rule | Concept references |
| --- | --- | --- |
| `WB-R01` | MUST start with an identifiable customer and intended customer experience. | WB-001, WB-004 |
| `WB-R02` | MUST articulate the problem independently of the proposed implementation. | WB-003, WB-005 |
| `WB-R03` | MUST express material capabilities through customer-visible outcomes. | WB-006 |
| `WB-R04` | MUST identify current customer alternatives and the expected material improvement over them. | WB-007 |
| `WB-R05` | MUST consider the customer experience beyond product usage, including evaluation and adoption. | WB-008 |
| `WB-R06` | MUST clearly label hypothetical future-state announcements. | WB-009 |
| `WB-R07` | SHOULD maintain a concise narrative centered on one dominant initial proposition. | WB-010, WB-029 |
| `WB-R08` | MUST distinguish real customer quotations from illustrative customer language. | WB-011 |
| `WB-R09` | MUST include customer-facing and internal strategic questions. | WB-012, WB-013 |
| `WB-R10` | MUST extract material assumptions from explicit and implicit promises. | WB-014 |
| `WB-R11` | MUST maintain claim provenance and epistemic status. | WB-015 |
| `WB-R12` | MUST NOT treat generated narratives as evidence of customer demand. | WB-015, WB-028 |
| `WB-R13` | MUST expose feasibility, viability and adoption constraints. | WB-016 |
| `WB-R14` | MUST consider plausible disconfirming scenarios. | WB-017 |
| `WB-R15` | SHOULD use a self-contained written proposal as the basis for review. | WB-018 |
| `WB-R16` | SHOULD obtain independent assessments before aggregating reviewer conclusions. | WB-019 |
| `WB-R17` | MUST prioritize truth-seeking over proposal advocacy. | WB-020 |
| `WB-R18` | MUST preserve material revisions and their underlying rationale. | WB-021 |
| `WB-R19` | MUST distinguish narrative quality from commercial validation and investment approval. | WB-022 |
| `WB-R20` | SHOULD evaluate competing strategic proposals against equivalent standards. | WB-023 |
| `WB-R21` | MUST permit rejection, deferral and bounded investigation as legitimate outcomes. | WB-024 |
| `WB-R22` | MUST identify contradictions between customer, problem, promise, capabilities and business model. | WB-025 |
| `WB-R23` | MUST define a release boundary that supports the central customer promise. | WB-026 |
| `WB-R24` | MUST distinguish existing capabilities from capabilities implied by repositioning. | WB-027 |
| `WB-R25` | MUST NOT increase market confidence solely through repeated internal narrative review. | WB-028, WB-030 |
| `WB-R26` | SHOULD split proposals containing materially incompatible customer propositions. | WB-029 |
| `WB-R27` | MUST hand off empirical uncertainty to the existing discovery and experimentation systems. | WB-014, WB-030 |
| `WB-R28` | SHOULD adapt process depth to decision significance and resource exposure. | WB-031 |
| `WB-R29` | MUST NOT conceal critical blockers behind aggregate evaluation scores. | WB-022, WB-024 |
| `WB-R30` | MUST preserve human accountability for material strategic and investment decisions. | WB-022 |

# **11. Lightweight Startup PR/FAQ Template**

The following template is designed for direct reuse by the harness or by non-technical executives participating in strategic workshops.

# Strategic PR/FAQ

**Proposal ID:**
**Version:**
**Owner:**
**Date:**
**Positioning hypothesis:**
**Decision requested:**
**Status:** Internal hypothetical proposal — not approved external messaging

---

## Part A — Hypothetical Press Release

### Headline

[Product] enables [specific customer] to achieve [meaningful outcome].

### Subheading

One sentence describing the central benefit and why it matters.

### Target customer and problem

Who experiences the problem? What happens today? Why does it matter?

### Proposed solution

Describe the experience the customer would receive, without unnecessary implementation terminology.

### Customer outcome

What can the customer accomplish that was previously difficult, costly, risky or impossible?

### Why this is meaningfully better

Explain the material improvement over the customer's existing alternatives.

### Illustrative customer perspective — optional

A hypothetical description of how the customer would experience the improvement. Clearly label it as illustrative, not actual testimony.

### Getting started

Explain how the intended customer would evaluate, adopt and begin receiving value from the product.

---

## Part B — External FAQ

1. Who is this product intended for?
2. Which problems and use cases does it address?
3. Why should customers use it instead of their existing approach?
4. What is required to evaluate and deploy it?
5. How quickly can customers expect to receive initial value?
6. Which environments and integrations are supported?
7. How are security, reliability and customer data handled?
8. How is the product priced?
9. What support is available?
10. What is explicitly outside the initial product scope?

For material answers, reference the relevant evidence or assumption IDs.

Unknown answers must remain explicitly unknown.

---

## Part C — Internal FAQ

### Customer and market

- What evidence establishes the problem?
- Why is the selected customer segment appropriate?
- Which stakeholder experiences the problem, and who controls the purchasing decision?
- What evidence suggests customers would change their current behavior?

### Differentiation

- What alternatives do customers use today?
- Why would the proposed experience be preferable?
- Which differentiated capabilities are demonstrable?

### Product and feasibility

- What is the minimum coherent experience?
- Which capabilities already exist?
- Which capabilities must be developed or acquired?
- What are the hardest unresolved technical problems?

### Adoption and viability

- What organizational and technical barriers affect adoption?
- What are the expected delivery and support costs?
- What pricing assumptions must hold?
- Is the proposed customer acquisition and delivery model sustainable?

### Strategic constraints

- Why should the company pursue this direction now?
- What alternative opportunities would it sacrifice?
- What are the most important unresolved assumptions?
- What plausible circumstances would cause the proposal to fail?
- What would cause us to reject or defer the direction?

---

## Part D — Assumptions and Evidence

| Assumption ID | Required condition | Evidence reference | Status | Criticality |
| --- | --- | --- | --- | --- |
| A-001 |  |  | Unknown | Critical |
| A-002 |  |  | Unknown | High |
| A-003 |  |  | Unknown | Medium |

---

## Part E — Existing Product Gap

Complete when repositioning an existing product.

| Promised experience | Current capability | Readiness | Required change |
| --- | --- | --- | --- |
|  |  |  |  |

---

## Part F — Review and Decision

**Material contradictions:**

**Unresolved blockers:**

**Evidence required:**

**Alternative directions:**

**Recommended disposition:** Reject / Defer / Revise / Investigate / Pilot / Commit

**Authorized next investment:**

**Conditions for the next decision:**

**Decision owner:**

# **12. Strategic Proposal Review Protocol**

## **12.1. Review objectives**

The review should establish whether the proposal is sufficiently coherent, adequately supported and appropriately scoped for the decision being requested.

It must not be treated as an opportunity to sell an idea to leadership.

## **12.2. Standard review sequence**

| Phase | Activity | Output |
| --- | --- | --- |
| 1. Preparation | Establish decision context, proposal version and evidence snapshot | Review baseline |
| 2. Independent reading | Reviewers form assessments before group discussion | Independent findings |
| 3. Customer review | Challenge customer definition, problem and desired outcome | Customer proposition findings |
| 4. Competitive review | Evaluate alternatives and meaningful superiority | Differentiation findings |
| 5. Enterprise adoption review | Challenge buyer, deployment, trust and approval assumptions | Adoption constraints |
| 6. Technical and commercial review | Examine feasibility, economics and resources | Delivery constraints |
| 7. Evidence audit | Distinguish established claims from assumptions | Evidence integrity report |
| 8. Coherence review | Identify contradictions across the proposal | Strategic contradiction register |
| 9. Disposition | Identify the appropriate next commitment | Decision recommendation |
| 10. Handoff | Register unresolved questions in existing systems | Follow-up actions |

## **12.3. Recommended standard workshop**

# **45 minutes**

00–05

**Decision framing**

Establish what is being evaluated

05–15

**Independent reading**

Record initial objections and questions

15–30

**Strategic challenge**

Discuss the most material findings

30–40

**Assumptions and blockers**

Determine what remains unknown

40–45

**Disposition and ownership**

Agree on the next action

This is a suggested startup format. More complex decisions may require independent research and additional reviews.

## **12.4. Review finding format**

Every material objection should produce a structured finding.

```
finding:
  id: WB-F001
  proposal_id: PRFAQ-001
  proposal_version: 2

  category: strategic_coherence
  severity: critical

  observation:
    "The proposal promises self-service onboarding,
    but requires extensive custom integration."

  affected_claims:
    - C-007
    - C-012

  consequence:
    "The proposed delivery model may be incompatible
    with the target segment and pricing model."

  evidence_refs: []
  assumption_refs:
    - A-004

  recommended_resolution:
    "Clarify the required integration work and determine
    whether the central promise must be narrowed."

  status: unresolved
```

## **12.5. Finding severity**

| Severity | Meaning |
| --- | --- |
| `CRITICAL` | Could invalidate the proposition or prevent the requested commitment |
| `MAJOR` | Materially affects positioning, delivery or adoption |
| `MODERATE` | Requires clarification but does not independently invalidate the proposal |
| `MINOR` | Editorial or low-impact improvement |

Severity is relative to the decision requested.

An unresolved scalability question might prevent a production launch while being entirely acceptable for a small feasibility experiment.

## **12.6. Decision logic**

```
IF the customer proposition is materially ambiguous:
    REVISE

ELSE IF a critical contradiction is established:
    REVISE, REJECT or DEFER

ELSE IF critical uncertainties remain:
    INVESTIGATE

ELSE IF evidence justifies a bounded customer trial:
    PILOT

ELSE IF evidence, feasibility, economics and resources
        justify the specified implementation investment:
    RECOMMEND COMMIT

ELSE:
    DEFER or REJECT with explicit rationale
```

The decision engine must also consider opportunity cost and competing proposals. Passing the PR/FAQ review does not entitle an initiative to resources.

# **13. Assumption Extraction Protocol**

## **13.1. Objective**

Transform a coherent but speculative narrative into a traceable collection of assumptions that can be assessed through the existing evidence and experimentation infrastructure.

## **13.2. Extraction procedure**

### **Step 1 — Identify material claims**

Extract statements concerning:

- Customer problems and behavior.
- Customer outcomes.
- Comparative superiority.
- Product capabilities.
- Performance.
- Deployment and adoption.
- Willingness to purchase.
- Market potential.
- Delivery economics.
- Strategic advantage.

Exclude purely stylistic statements unless they imply a factual claim.

### **Step 2 — Identify necessary conditions**

For every claim, ask:

> What must be true for this statement to hold under the intended conditions?

Decompose compound claims into individual prerequisites.

### **Step 3 — Extract implicit assumptions**

Do not restrict extraction to statements already present in the FAQ.

For example, the promise of complete execution history may imply assumptions concerning event capture, ordering, correlation, retention, access permissions and instrumentation reliability.

### **Step 4 — Classify the assumptions**

| Domain | Meaning |
| --- | --- |
| `PROBLEM` | The problem exists and matters |
| `VALUE` | The proposed outcome is desirable |
| `DIFFERENTIATION` | The experience is preferable to alternatives |
| `ADOPTION` | Customers can and will change behavior |
| `BUYING` | The organization can justify and authorize purchasing |
| `FEASIBILITY` | The experience can be delivered |
| `VIABILITY` | The business can deliver it sustainably |
| `STRATEGIC_FIT` | The direction supports the company's strategy |
| `DEPENDENCY` | External conditions necessary for success hold |

### **Step 5 — Map existing evidence**

Search the existing evidence repository for relevant supporting and contradictory observations.

Do not create a new assumption if an equivalent canonical assumption already exists. Reference the existing record and attach the additional dependent claim.

### **Step 6 — Assess criticality**

| Criticality | Meaning |
| --- | --- |
| `CRITICAL` | If false, the central proposition or requested investment fails |
| `HIGH` | If false, material strategic changes are required |
| `MEDIUM` | If false, the experience or business case becomes weaker |
| `LOW` | If false, the proposal remains substantially intact |

### **Step 7 — Determine falsification conditions**

Each material assumption should have an observable condition that would materially weaken or contradict it.

For example:

**Assumption:** Engineering teams experience sufficient investigation difficulty to justify adopting specialized tooling.

**Potential disconfirmation:** Target teams consistently report that existing tools resolve relevant incidents adequately, and observed incidents do not create meaningful additional operational cost.

### **Step 8 — Hand off to existing systems**

The Working Backwards skill specifies the uncertainty.

The experimentation system determines the appropriate validation method, required evidence and experiment priority.

This prevents duplication of *Testing Business Ideas*, *Lean Startup*, *The Mom Test* and the existing discovery methodology.

## **13.3. Canonical assumption schema**

```
assumption:
  id: A-001

  statement:
    "Target engineering teams experience agent execution
    failures that are sufficiently difficult to investigate
    to justify evaluating specialized tooling."

  domain: PROBLEM
  criticality: CRITICAL

  source:
    proposal_id: PRFAQ-001
    proposal_version: 2
    concept_id: WB-014

  dependent_claims:
    - C-001
    - C-003

  dependencies:
    - A-002

  evidence:
    supporting_refs: []
    contradicting_refs: []

  status: UNVALIDATED

  falsification_condition:
    "Target teams consistently resolve relevant failures
    adequately using their existing tools and exhibit
    no meaningful operational burden."

  validation:
    required: true
    existing_experiment_ref: null
    suggested_evidence_type:
      - observed_customer_workflow
      - recent_incident_analysis
      - documented_evaluation_behavior

  owner:
  last_reviewed_at:
```

## **13.4. Assumption prioritization**

Prioritize assumptions according to their effect on the central proposition, current uncertainty, dependencies and the cost of discovering that they are false too late.

A critical unvalidated assumption about purchasing motivation usually warrants more attention than uncertainty about a secondary interface feature.

Avoid arbitrary probability calculations when sufficient data does not exist. The existing experimentation and prioritization framework should remain authoritative.

# **14. PR/FAQ Evaluation Checklist**

The following checklist is suitable for human workshops and AI-generated review reports. It evaluates whether the proposal is ready for its **specified next decision**, not whether the product has achieved market validation.

Review checklist

# **0 / 42**

Reset

A. Customer definition

0/4

The primary customer is explicitly identified.

The initial use case is sufficiently bounded.

The user and economic buyer are distinguished.

The proposal identifies relevant customer exclusions.

B. Problem and outcome

0/4

The problem is described independently of the solution.

The customer consequences are explicit.

The proposed outcome is concrete and understandable.

The outcome matters to the intended customer.

C. Differentiated value

0/4

Current customer alternatives are identified.

Meaningful superiority is explained.

Switching or adoption effort is considered.

Competitive claims have an explicit evidence status.

D. Narrative quality

0/5

The press release has one dominant initial promise.

The narrative emphasizes customer value over technology.

The document is understandable without its author.

The launch scope is coherent and sufficiently bounded.

Hypothetical content is clearly labeled.

E. Enterprise adoption

0/4

The evaluation and onboarding process is addressed.

Security, deployment and integration constraints are considered.

Organizational buying dependencies are identified.

The FAQ addresses substantive customer objections.

F. Feasibility and viability

0/5

Existing and proposed capabilities are distinguished.

Promise-critical capabilities are identified.

Material technical constraints are documented.

Delivery costs and pricing assumptions are explicit.

Required resources and external dependencies are understood.

G. Assumptions and evidence

0/6

Material claims have an epistemic classification.

Supporting and contradictory evidence are linked.

Critical assumptions are explicitly recorded.

Disconfirming conditions are identified.

Synthetic statements are excluded from customer evidence.

Unresolved uncertainties are not hidden by persuasive language.

H. Strategic coherence

0/4

The customer, problem and promised outcome are consistent.

The proposed capabilities support the central promise.

The adoption and delivery models are commercially compatible.

Existing product gaps are identified where applicable.

I. Review and decision

0/6

Reviewers have challenged the underlying proposition.

Material disagreements and blockers are recorded.

Alternative directions have been considered.

The requested decision is explicit.

The recommended commitment is proportionate to the evidence.

The next action and decision owner are identified.

Copy checklist as MarkdownCompletion measures checklist coverage, not customer demand, proposal attractiveness or investment readiness.

## **Evaluation result schema**

The AI harness should generate a decision-oriented assessment instead of merely reporting checklist completion.

```
evaluation:
  narrative_quality:
    status: STRONG
    findings: []

  customer_proposition:
    status: PARTIALLY_SUPPORTED
    findings: []

  strategic_coherence:
    status: COHERENT
    contradictions: []

  evidential_support:
    status: INSUFFICIENT
    critical_unvalidated_assumptions: []

  feasibility:
    status: PARTIALLY_SUPPORTED
    blockers: []

  commercial_viability:
    status: UNKNOWN
    blockers: []

  enterprise_adoption:
    status: UNKNOWN
    blockers: []

  decision:
    recommended_disposition: INVESTIGATE
    implementation_approved: false
    rationale:
    next_actions: []
    next_decision_conditions: []
```

Recommended assessment states are:

`STRONG`, `ADEQUATE`, `WEAK`, `PARTIALLY_SUPPORTED`, `INSUFFICIENT`, `UNKNOWN`, `CONTRADICTED`, `NOT_APPLICABLE`.

Do not average these states into a single overall score. A critical feasibility or commercial blocker must remain visible regardless of how well the proposal performs elsewhere.

# **15. Final Integration Recommendation**

Methodological weight

## **OPTIONAL**

Extracted concepts

## **31**

Canonical harness rules

## **30**

Primary artifact

## **Strategic PR/FAQ**

**Recommended system role**

A reusable strategic articulation and proposal challenge skill, invoked selectively before consequential product and positioning decisions.

Working Backwards deserves to remain **OPTIONAL** within the Product Strategy OS.

It does not contribute an independent methodology for discovering customer demand, selecting a market, developing competitive positioning or validating product-market fit. Those responsibilities are already covered by stronger specialized methodologies.

Its distinctive contribution is the integration of those inputs into an inspectable strategic narrative.

The proposed evidence classifications, decision states, startup review durations, capability readiness model and AI review protocols are architectural adaptations. They are not represented as the authors' original framework or as Amazon requirements. Their effectiveness in the specific Product Strategy OS remains to be evaluated through actual usage.

The most valuable application is at the intersection of positioning and strategic commitment:

- Positioning determines what the company believes its differentiated value is.
- Working Backwards articulates the customer experience implied by that belief.
- Strategic review exposes the assumptions and constraints required to deliver it.
- Experimentation determines which of those assumptions withstand contact with reality.
- Strategic decision-making determines whether the resulting opportunity deserves investment.

The central rule that must survive every subsequent distillation of this methodology is:

**A PR/FAQ makes a strategic hypothesis concrete enough to challenge. It does not make that hypothesis true.**
