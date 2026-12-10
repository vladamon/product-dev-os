Unified Operational Doctrine: AI-Assisted B2B Product Strategy and Positioning Harness

This document establishes an opinionated, decision-grade operational doctrine for early-stage enterprise B2B technology companies operating in emerging or rapidly shifting markets. It converts foundational strategic, positioning, customer discovery, and commercial frameworks—specifically synthesized from Richard Rumelt (*Good Strategy Bad Strategy*), April Dunford (*Obviously Awesome* and *Sales Pitch*), Geoffrey Moore (*Crossing the Chasm*), Neil Rackham (*SPIN Selling*), Brent Adamson (*The Challenger Customer*), Al Ramadan et al. (*Play Bigger*), Alexander Osterwalder (*Value Proposition Design*), and Colin Bryar & Bill Carr (*Working Backwards*)—into testable, rule-based operational commands. Operating as a normative rule layer, this doctrine integrates directly with an existing Product Development OS to govern strategic diagnosis, market boundary selection, capability differentiation, buying group mobilization, sales narrative structure, and evidence verification without designing software code, LLM prompts, agent architectures, tools, or data schemas.

---

Section A: Canonical Doctrine

The Canonical Doctrine codifies strategic and commercial judgment into thirty standardized operational rules organized across ten functional domains. These domains systematically move from root-cause challenge identification down to product execution feedback loops: Strategic Diagnosis and Decision-Making (A.1), Market Segmentation and Beachhead Selection (A.2), Competitive Alternatives and Differentiation (A.3), Positioning and Category Strategy (A.4), Value Proposition Modeling (A.5), Enterprise Discovery (A.6), Buying Groups and Stakeholder Influence (A.7), Commercial Insight and Sales Narratives (A.8), Hypothesis Validation (A.9), and Downstream Product Direction (A.10). Every rule presents eleven mandatory fields in structured Markdown blocks to enforce epistemic precision, explicit decision triggers, operational boundaries, and verifiable evidence standards.

A.1 Strategic Diagnosis and Decision-Making

This domain governs how organizations isolate binding growth constraints, define coherent guiding policies, and establish mandatory strategic exclusions. It ensures that strategic resources are concentrated strictly on overcoming root obstacles rather than pursuing unprioritized ambitions.

DOC-SD-001: Strategy Kernel Mandate

- **Stable ID, Name, and Category:** `DOC-SD-001` | Strategy Kernel Mandate | Strategic Diagnosis and Decision-Making
- **Rule and Rationale:** Every strategic proposal MUST explicitly contain all three elements of the Strategy Kernel: a Diagnosis that identifies the critical obstacle, a Guiding Policy that establishes the overarching approach to overcome that obstacle, and Coherent Actions that coordinate organizational resources to execute the policy. A proposal lacking any single element is logically incomplete and cannot be approved.
- **Trigger Conditions:** Initiation of strategic planning, evaluation of new business directions, or quarterly strategic review.
- **Desired Behavior:** Formulate strategy as a coherent tripartite system where the guiding policy directly addresses the diagnosed challenge, and every proposed action directly implements the guiding policy.
- **Example and Anti-Pattern:***Example:* Diagnosis: Regulated financial enterprises block autonomous agent deployment due to unverified code execution. Guiding Policy: Focus exclusively on making agent execution governable and verifiable within existing CI/CD pipelines. Coherent Actions: Build execution audit logging, integrate manual approval gates, and target platform leads in regulated sectors.*Anti-Pattern:* Setting a target to "Achieve $10M ARR by growing in enterprise accounts" without identifying the operational barrier preventing enterprise adoption.
- **Evidence Requirements and Strength:** Class E3 or E4 evidence showing that the diagnosed challenge is the binding constraint to growth. Strength: Mandatory.
- **Exceptions and Dependencies:** None. Prerequisite for all downstream positioning and product activities.
- **Supporting Concepts and Sources:** Strategy Kernel (`GSBS-PR-001`), Strategy as Response to Challenge (`GSBS-PR-002`).
- **Provenance:** Source-derived (Rumelt).
- **Confidence:** High.
- **Strength:** Mandatory.

DOC-SD-002: Explicit Strategic Exclusions

- **Stable ID, Name, and Category:** `DOC-SD-002` | Explicit Strategic Exclusions | Strategic Diagnosis and Decision-Making
- **Rule and Rationale:** Every strategic choice MUST explicitly document rejected market segments, excluded product capabilities, and foregone commercial opportunities. Strategy derives its force from concentration; a strategy that attempts to satisfy all potential buyers or build all feasible capabilities allocates resources incoherently.
- **Trigger Conditions:** Selection of a guiding policy or evaluation of candidate market entry proposals.
- **Desired Behavior:** Maintain a formal Exclusion Register that specifies non-target buyer profiles, unaddressed use cases, and deprioritized feature requests alongside the active strategic commitments.
- **Example and Anti-Pattern:***Example:* Explicitly excluding self-service developer tools and non-regulated SMB buyers to concentrate engineering and sales efforts on enterprise platform engineering teams.*Anti-Pattern:* Declaring an enterprise focus while simultaneously maintaining a public self-service product tier and accepting custom services work for ad-hoc accounts.
- **Evidence Requirements and Strength:** Resource capacity models proving that pursuing excluded directions would dilute execution on the core guiding policy. Strength: Mandatory.
- **Exceptions and Dependencies:** Experimental exploratory spikes time-boxed to under 10% of discretionary engineering capacity.
- **Supporting Concepts and Sources:** Strategic Choice and Exclusions (`GSBS-SC-002`), Concentration of Resources (`GSBS-RA-001`).
- **Provenance:** Source-derived (Rumelt / Formalized).
- **Confidence:** High.
- **Strength:** Mandatory.

DOC-SD-003: Selective Diagnosis and Bottleneck Identification

- **Stable ID, Name, and Category:** `DOC-SD-003` | Selective Diagnosis and Bottleneck Identification | Strategic Diagnosis and Decision-Making
- **Rule and Rationale:** Strategic diagnosis MUST identify the single binding constraint or chain-link bottleneck limiting overall organizational performance before allocating resources to non-limiting factors. Optimizing a non-limiting stage in a dependent workflow yields zero system-level improvement.
- **Trigger Conditions:** Diagnosis of stalled customer adoption, conversion bottlenecks, or platform scaling limits.
- **Desired Behavior:** Map the end-to-end commercial and technical adoption workflow, evaluate the adequacy of each stage, and isolate the weakest link where work or decision-making accumulates.
- **Example and Anti-Pattern:***Example:* Identifying that enterprise sales stalls are caused by security evaluation failures rather than top-of-funnel lead generation, and shifting resources from marketing acquisition to security compliance and audit tooling.*Anti-Pattern:* Re-architecting a high-performing agent execution engine to improve throughput while customer pilots fail at the initial identity integration step.
- **Evidence Requirements and Strength:** Class E3 workflow incident logs, sales stage drop-off analytics, or pilot conversion telemetry proving stage bottlenecking. Strength: Mandatory.
- **Exceptions and Dependencies:** Dependent on `DOC-SD-001`.
- **Supporting Concepts and Sources:** Selective Interpretation (`GSBS-DG-001`), Chain-Link Systems (`GSBS-PT-003`).
- **Provenance:** Source-derived (Rumelt).
- **Confidence:** High.
- **Strength:** Mandatory.

---

A.2 Market Segmentation and Beachhead Selection

This domain defines the rules for establishing referenceable market boundaries and executing non-compensatory elimination filters on candidate beachhead segments. It enforces market focus around shared buyer reference behaviors and specific workflow use cases.

DOC-MS-001: Shared Reference Community Boundary

- **Stable ID, Name, and Category:** `DOC-MS-001` | Shared Reference Community Boundary | Market Segmentation and Beachhead Selection
- **Rule and Rationale:** A candidate market segment MUST be defined not by firmographic demographics or abstract technology stack choices, but by whether prospective buyers share common operational requirements and actively cross-reference each other during purchasing evaluations. If two accounts do not reference each other's decisions, they belong to separate market segments.
- **Trigger Conditions:** Initial market definition, beachhead selection, or expansion segment evaluation.
- **Desired Behavior:** Validate that target accounts participate in common professional forums, consult identical peer networks, share regulatory boundaries, and accept peer implementation outcomes as valid proof of success.
- **Example and Anti-Pattern:***Example:* Segmenting target buyers as "European Tier-1 banks deploying autonomous agents under AI Act audit requirements" rather than "Large Financial Services Enterprises."*Anti-Pattern:* Grouping a US healthcare provider and a European gaming company into the same segment because both use AWS and Kubernetes.
- **Evidence Requirements and Strength:** Class E2 or E3 evidence confirming shared peer networks and transferable reference requirements across target accounts. Strength: Mandatory.
- **Exceptions and Dependencies:** Early exploratory discovery before establishing initial customer wins.
- **Supporting Concepts and Sources:** Market Segmentation by Reference Behavior (`CTC-008`), Best-Fit Segment (`OA-SE-001`).
- **Provenance:** Source-derived (Moore).
- **Confidence:** High.
- **Strength:** Mandatory.

DOC-MS-002: Segment-Use Case Strategy Unit

- **Stable ID, Name, and Category:** `DOC-MS-002` | Segment-Use Case Strategy Unit | Market Segmentation and Beachhead Selection
- **Rule and Rationale:** The fundamental unit of strategic market selection MUST be the precise intersection of a homogeneous customer segment and a specific operational use case: Beachhead hypothesis=Customer segment×Use case Evaluating horizontal capabilities or broad industry verticals in isolation is prohibited.
- **Trigger Conditions:** Formulation of beachhead market candidates or product strategy entry points.
- **Desired Behavior:** Evaluate candidate entry points as discrete pairs where a specific group of buyers applies a capability to resolve a recurring operational breakdown.
- **Example and Anti-Pattern:***Example:* Evaluating "Software consultancies using coding agents" × "Automated verification of pull requests prior to client handoff" as a single strategic unit.*Anti-Pattern:* Selecting "Developer Productivity" as a target market without specifying the customer cohort or operational scenario.
- **Evidence Requirements and Strength:** Class E3 operational workflow logs proving the precise interaction of buyer role and workflow breakdown. Strength: Mandatory.
- **Exceptions and Dependencies:** None.
- **Supporting Concepts and Sources:** Segment and Use Case Strategy Unit (`CTC-009`), Target-Customer Scenarios (`CTC-011`).
- **Provenance:** Source-derived (Moore / Formalized).
- **Confidence:** High.
- **Strength:** Mandatory.

DOC-MS-003: Non-Compensatory Beachhead Elimination Gates

- **Stable ID, Name, and Category:** `DOC-MS-003` | Non-Compensatory Beachhead Elimination Gates | Market Segmentation and Beachhead Selection
- **Rule and Rationale:** Candidate beachhead segments MUST pass four non-compensatory Stage 1 elimination gates before undergoing comparative financial evaluation: (1) Identifiable and accessible economic buyer, (2) Compelling segment-level reason to buy, (3) Feasible whole product deliverable within available runway, and (4) Absence of entrenched direct competitors dominating the specific niche. Failing a single gate requires immediate disqualification regardless of TAM.
- **Trigger Conditions:** Multi-segment prioritization or beachhead selection workshops.
- **Desired Behavior:** Execute Stage 1 gate screening sequentially. Terminate evaluation of any segment that fails any gate, logging the exact failure reason in the decision record.
- **Example and Anti-Pattern:***Example:* Disqualifying a $5B health-tech segment because the required compliance certifications (Whole Product) require 18 months of engineering while current runway is 10 months.*Anti-Pattern:* Scoring candidate segments using a weighted average where a high TAM score offsets a zero rating on Whole Product feasibility.
- **Evidence Requirements and Strength:** Class E3 or E4 verification across all four gate criteria. Strength: Mandatory.
- **Exceptions and Dependencies:** None.
- **Supporting Concepts and Sources:** Market Development Strategy Checklist (`CTC-013`), Compelling Reason to Buy (`CTC-005`, `CTC-014`).
- **Provenance:** Source-derived (Moore / Extension).
- **Confidence:** High.
- **Strength:** Mandatory.

---

A.3 Competitive Alternatives and Differentiation

This domain establishes rules for identifying actual status-quo alternatives and measuring relational capability differentials under matched workload conditions. It prevents organizations from conflating internal benchmark novelties with true customer differentiation.

DOC-CD-001: Observed Status-Quo Baseline

- **Stable ID, Name, and Category:** `DOC-CD-001` | Observed Status-Quo Baseline | Competitive Alternatives and Differentiation
- **Rule and Rationale:** Differentiation MUST be evaluated against the buyer’s actual status-quo alternatives—including manual workarounds, internal scripts, spreadsheet processes, and doing nothing—rather than named primary vendor competitors alone. The status quo wins the majority of stalled enterprise evaluations.
- **Trigger Conditions:** Competitive analysis, capability differential evaluation, or sales narrative framing.
- **Desired Behavior:** Identify what customers actually do or allocate budget toward when the proposed product is absent, establishing this workflow as the comparative baseline.
- **Example and Anti-Pattern:***Example:* Benchmarking an agent observability platform against "human engineers manually searching CloudWatch logs and pasting code snippets into Slack" rather than a commercial APM competitor.*Anti-Pattern:* Defining competitive positioning solely against named venture-backed startups while target buyers rely entirely on internal Python scripts.
- **Evidence Requirements and Strength:** Class E3 win/loss notes, deal transcripts, or workflow observational logs identifying actual buyer alternatives. Strength: Mandatory.
- **Exceptions and Dependencies:** None.
- **Supporting Concepts and Sources:** Actual Alternatives (`OA-CA-001`), Status Quo (`OA-CA-002`), Inaction (`OA-CA-004`).
- **Provenance:** Source-derived (Dunford).
- **Confidence:** High.
- **Strength:** Mandatory.

DOC-CD-002: Relational Capability Differential

- **Stable ID, Name, and Category:** `DOC-CD-002` | Relational Capability Differential | Competitive Alternatives and Differentiation
- **Rule and Rationale:** Product capabilities MUST be defined as relational differentials against observed alternatives under matched workload conditions. Universal claims of technical superiority or global uniqueness are prohibited.
- **Trigger Conditions:** Feature specification, differentiation mapping, or positioning formulation.
- **Desired Behavior:** Document capability differences using explicit relative metrics, bounded workload conditions, and verified comparative execution data.
- **Example and Anti-Pattern:***Example:* Demonstrating that an execution engine resumes interrupted agent workflows within 500ms without state loss, whereas existing internal scripts require full task restart.*Anti-Pattern:* Claiming the product is "the world's fastest and most intelligent AI agent framework."
- **Evidence Requirements and Strength:** Class E4 matched technical benchmark or reproducible pilot execution log. Strength: Mandatory.
- **Exceptions and Dependencies:** Dependent on `DOC-CD-001`.
- **Supporting Concepts and Sources:** Relational Difference (`OA-DI-001`), Materiality (`OA-DI-005`).
- **Provenance:** Source-derived (Dunford).
- **Confidence:** High.
- **Strength:** Mandatory.

DOC-CD-003: Capability Verification and Maturity Gates

- **Stable ID, Name, and Category:** `DOC-CD-003` | Capability Verification and Maturity Gates | Competitive Alternatives and Differentiation
- **Rule and Rationale:** A capability differential MUST NOT be used in commercial positioning or value modeling unless its maturity state is tagged as `customer-proven` or `production-ready`. Position capabilities buyers can deploy today; unbuilt capabilities or prototype code MUST be sequestered in roadmap dependency tracking.
- **Trigger Conditions:** Positioning formulation, pitch deck construction, or sales collateral release.
- **Desired Behavior:** Maintain a Scoped Capability Ledger where every feature is assigned a verified maturity state (`concept`, `prototype`, `pilot-ready`, `production-ready`, `customer-proven`). Disqualify non-production capabilities from positioning claims.
- **Example and Anti-Pattern:***Example:* Restricting sales collateral to verified single-tenant cloud deployment capabilities while multi-tenant isolation remains in alpha testing.*Anti-Pattern:* Marketing autonomous cross-repository code refactoring when the feature currently relies on internal solution engineers running manual scripts behind the scenes.
- **Evidence Requirements and Strength:** Class E4 or E5 production deployment records or automated test suite verification. Strength: Mandatory.
- **Exceptions and Dependencies:** Explicitly labeled vision presentations delivered to visionary early adopters (`CTC-003`).
- **Supporting Concepts and Sources:** Current Offering (`OA-PR-004`), Capability Verification (`OA-DI-006`).
- **Provenance:** Source-derived (Dunford / Harness).
- **Confidence:** High.
- **Strength:** Mandatory.

---

A.4 Positioning and Category Strategy

This domain enforces the strict five-component positioning dependency sequence and establishes gating criteria for category selection. It prevents premature category creation by defaulting to existing or specialized category frames unless stringent capital and market thresholds are met.

DOC-PC-001: Strict Component Dependency Order

- **Stable ID, Name, and Category:** `DOC-PC-001` | Strict Component Dependency Order | Positioning and Category Strategy
- **Rule and Rationale:** Positioning MUST be formulated in a strict logical dependency sequence: Actual Alternatives→Relational Differentials→Differentiated Value→Best-Fit Segment→Market Category Formulating downstream components (such as category or value claims) prior to establishing upstream foundations (such as alternatives and differentials) is strictly prohibited.
- **Trigger Conditions:** Positioning creation, messaging redesign, or market repositioning exercises.
- **Desired Behavior:** Execute positioning steps sequentially, invalidating and re-evaluating downstream choices whenever an upstream component changes.
- **Example and Anti-Pattern:***Example:* Identifying that internal scripts are the primary alternative, deriving state recovery as the key differential, establishing reduced engineering downtime as the value, targeting mid-sized platform teams, and selecting "Agent Execution Infrastructure" as the category.*Anti-Pattern:* Declaring the product a "Next-Generation AI Software Factory" (Category) and subsequently trying to figure out what features differentiate it and who should buy it.
- **Evidence Requirements and Strength:** Traceable five-component positioning record backed by Class E3 evidence for each edge. Strength: Mandatory.
- **Exceptions and Dependencies:** None.
- **Supporting Concepts and Sources:** Core Dependency Model (`OA-PR-003`), Discover Before Writing (`OA-PR-002`).
- **Provenance:** Source-derived (Dunford).
- **Confidence:** High.
- **Strength:** Mandatory.

DOC-PC-002: Category Strategy Priority and Creation Gates

- **Stable ID, Name, and Category:** `DOC-PC-002` | Category Strategy Priority and Creation Gates | Positioning and Category Strategy
- **Rule and Rationale:** Positioning MUST default to existing market categories or specialization within an existing category (`head-to-head` or `market specialization`). Category creation (`new category`) is prohibited unless three strict gates are passed: (1) Existing categories trigger false capability expectations that severely misrepresent the product, (2) The company possesses sufficient capital runway (minimum 18-24 months) to fund category education, and (3) Independent buyers independently demonstrate a shared, emerging mental model.
- **Trigger Conditions:** Selection of market category frame during positioning formulation.
- **Desired Behavior:** Evaluate candidate categories against incumbent buyer mental models. Choose existing categories whenever possible to leverage pre-existing budgets and established search intent.
- **Example and Anti-Pattern:***Example:* Positioning as "Agent Observability for Regulated Finance" (Specialization) rather than inventing "Autonomous AI Execution Assurance Platform" (New Category).*Anti-Pattern:* Creating a new category label to appear innovative when prospective buyers already possess budget and clear requirements for an established category.
- **Evidence Requirements and Strength:** Class E2 comprehension tests showing existing categories fail, alongside financial projections proving runway for category creation. Strength: Mandatory.
- **Exceptions and Dependencies:** Dependent on `DOC-PC-001`.
- **Supporting Concepts and Sources:** Category Follows Differentiation (`OA-MC-001`), Specialize Within Market (`OA-MC-004`), New Category (`OA-MC-006`).
- **Provenance:** Source-derived (Dunford / Play Bigger synthesis).
- **Confidence:** High.
- **Strength:** Mandatory.

DOC-PC-003: Trend Alignment as Context, Not Differentiation

- **Stable ID, Name, and Category:** `DOC-PC-003` | Trend Alignment as Context, Not Differentiation | Positioning and Category Strategy
- **Rule and Rationale:** Market trends (e.g., Generative AI, Autonomous Agents) MUST be used solely to establish buyer urgency and market context. Trends MUST NOT be claimed as differentiated capability or product value.
- **Trigger Conditions:** Writing category point-of-view narratives, sales pitches, or positioning statements.
- **Desired Behavior:** Frame industry trends as macro accelerators that make the buyer's underlying problem urgent, while anchoring product value strictly in verified relational capability differentials.
- **Example and Anti-Pattern:***Example:* Framing "Rapid growth in LLM coding agent adoption" as the trend driving urgency, while positioning "Durable execution checkpoints" as the differentiated capability resolving production failures.*Anti-Pattern:* Pitching the product's primary value as "We are an AI-native startup leveraging LLM agents."
- **Evidence Requirements and Strength:** Class E1 market trend data combined with Class E4 capability proof. Strength: Mandatory.
- **Exceptions and Dependencies:** None.
- **Supporting Concepts and Sources:** Trend as Context (`OA-MC-008`), Category vs. Marketing Phrase (`OA-MC-007`).
- **Provenance:** Source-derived (Dunford).
- **Confidence:** High.
- **Strength:** Mandatory.

---

A.5 Value Proposition Modeling

This domain dictates how technical product features are converted into explicit causal chains of customer value. It eliminates generic business claims and aligns value themes directly with internal buying champions.

DOC-VP-001: Feature-to-Value Causal Pathway

- **Stable ID, Name, and Category:** `DOC-VP-001` | Feature-to-Value Causal Pathway | Value Proposition Modeling
- **Rule and Rationale:** Every value claim MUST be modeled as an explicit causal chain linking a concrete feature mechanism to an operational effect, a customer outcome, and a buyer-relevant economic value: Feature Mechanism→Operational Effect→Customer Outcome→Economic Value Value claims lacking an explicit causal mechanism are unvalidated assertions.
- **Trigger Conditions:** Value proposition formulation, feature prioritization, or customer messaging development.
- **Desired Behavior:** Map feature mechanics to exact business outcomes, identifying the required customer operational conditions at each step in the chain.
- **Example and Anti-Pattern:***Example:* Feature: Automated execution logging → Operational Effect: Reconstructs exact agent tool call state → Customer Outcome: Reduces debugging time from 4 hours to 10 minutes → Economic Value: Recovers 15% of senior engineering capacity.*Anti-Pattern:* Stating that "Our platform boosts engineering productivity by 50%" without defining the underlying technical mechanism or operational effect.
- **Evidence Requirements and Strength:** Class E3 or E4 customer workflow metrics validating each transition in the causal chain. Strength: Mandatory.
- **Exceptions and Dependencies:** Dependent on `DOC-CD-002`.
- **Supporting Concepts and Sources:** Feature to Outcome (`OA-VA-001`), Value Mapping (`VPD-01`).
- **Provenance:** Source-derived (Dunford / Osterwalder).
- **Confidence:** High.
- **Strength:** Mandatory.

DOC-VP-002: Elimination of Generic Business Claims

- **Stable ID, Name, and Category:** `DOC-VP-002` | Elimination of Generic Business Claims | Value Proposition Modeling
- **Rule and Rationale:** Generic value claims—such as "save money," "increase efficiency," "boost agility," or "drive transformation"—are STRICTLY PROHIBITED in value models and commercial messaging. Value must be expressed in context-specific operational terms unique to the target workflow.
- **Trigger Conditions:** Review of value propositions, sales narratives, or product messaging.
- **Desired Behavior:** Replace generic abstract benefits with precise operational improvements that competitors cannot copy verbatim without possessing equivalent product capabilities.
- **Example and Anti-Pattern:***Example:* Replacing "Saves developer time" with "Eliminates manual rollbacks of broken agent-generated code across multi-repository pull requests."*Anti-Pattern:* Prominently claiming "Transform your software engineering with enterprise AI-driven efficiency."
- **Evidence Requirements and Strength:** Text audit verifying absence of banned generic phrases and presence of specific workflow metrics. Strength: Mandatory.
- **Exceptions and Dependencies:** None.
- **Supporting Concepts and Sources:** Generic Business Benefits (`OA-VA-004`), Recursive Probing (`OA-VA-002`).
- **Provenance:** Source-derived (Dunford).
- **Confidence:** High.
- **Strength:** Mandatory.

DOC-VP-003: Champion-Specific Value Themes

- **Stable ID, Name, and Category:** `DOC-VP-003` | Champion-Specific Value Themes | Value Proposition Modeling
- **Rule and Rationale:** Value modeling MUST explicitly map value themes to the specific internal Mobilizer or Champion role who is directly motivated to advocate for the purchase. Value mapped to peripheral users or passive stakeholders MUST NOT be treated as primary commercial value drivers.
- **Trigger Conditions:** Buying group mapping, sales pitch development, or value proposition design.
- **Desired Behavior:** Cluster operational outcomes into 2-3 coherent Value Themes that directly solve the professional pain points and personal metrics of the internal Champion.
- **Example and Anti-Pattern:***Example:* Mapping the value theme "Production Governance Assurance" specifically to the VP of Platform Engineering, whose performance bonus depends on meeting service-level compliance targets.*Anti-Pattern:* Orienting primary value themes around developer convenience features when developers lack budget authority and internal organizational influence.
- **Evidence Requirements and Strength:** Class E2 or E3 discovery evidence confirming Champion role priorities and purchasing incentives. Strength: Mandatory.
- **Exceptions and Dependencies:** Dependent on `DOC-BG-002`.
- **Supporting Concepts and Sources:** Value Themes (`OA-VA-005`), Champion Relevance (`OA-VA-006`).
- **Provenance:** Source-derived (Dunford / Adamson).
- **Confidence:** High.
- **Strength:** Mandatory.

---

A.6 Enterprise Discovery

This domain governs customer research interactions by mandating strict operational mode separation between neutral discovery and commercial need development. It forces the quantification of the Cost of Inaction and distinguishes implied customer pain from explicit purchasing commitments.

DOC-ED-001: Operational Mode Separation

- **Stable ID, Name, and Category:** `DOC-ED-001` | Operational Mode Separation | Enterprise Discovery
- **Rule and Rationale:** Enterprise interactions MUST explicitly execute in one of two mutually isolated modes: `NEUTRAL_RESEARCH` (Mode A) or `COMMERCIAL_DISCOVERY` (Mode B). Combining or confusing these modes within a single customer interaction is strictly prohibited.
- **Trigger Conditions:** Customer interview planning, sales call preparation, or research execution.
- **Desired Behavior:**In `NEUTRAL_RESEARCH`, gather unprompted historical behavior logs, past workflow failures, and actual spending without mentioning the product, pitch, or future features.In `COMMERCIAL_DISCOVERY`, explore business problem implications, investigate cost of inaction, and build commercial needs around established product differentials.
- **Example and Anti-Pattern:***Example:* Conducting a research interview asking "Walk me through how you handled the last production outage caused by an automated script" without showing a product demo or pitch deck.*Anti-Pattern:* Asking a customer "Would you buy a tool that automatically fixes agent bugs?" during a discovery call and counting their positive answer as market research.
- **Evidence Requirements and Strength:** Call recording audit or transcript log tagged explicitly as Mode A or Mode B. Strength: Mandatory.
- **Exceptions and Dependencies:** None.
- **Supporting Concepts and Sources:** Research Mode Isolation (`SPIN-01` / The Mom Test), Epistemic Separation (`WB-02`).
- **Provenance:** Synthesis (Rackham / Fitzpatrick / Harness).
- **Confidence:** High.
- **Strength:** Mandatory.

DOC-ED-002: Implication Tracing for Cost of Inaction

- **Stable ID, Name, and Category:** `DOC-ED-002` | Implication Tracing for Cost of Inaction | Enterprise Discovery
- **Rule and Rationale:** Discovery MUST trace identified operational problems downstream into their financial, legal, and strategic implications to establish a quantified Cost of Inaction (Rinaction​). Commercial viability requires proving that continuing with current practices is more costly and risky than adopting the new solution: Rinaction​>Radoption​
- **Trigger Conditions:** Commercial discovery (Mode B) with prospective accounts.
- **Desired Behavior:** Ask structured implication questions that explore the secondary effects of unresolved problems on departmental budgets, compliance risks, project delays, and executive priorities.
- **Example and Anti-Pattern:***Example:* Tracing a 5-hour monthly agent execution outage to $150k in idle engineering cost, delayed feature releases, and potential contract SLA penalties.*Anti-Pattern:* Stopping discovery once a buyer agrees that "agent state debugging is annoying," without quantifying the business consequences.
- **Evidence Requirements and Strength:** Class E3 or E4 financial data provided by the buyer documenting problem costs. Strength: Mandatory.
- **Exceptions and Dependencies:** Dependent on `DOC-ED-001` (Mode B execution).
- **Supporting Concepts and Sources:** Implication Tracing (`SPIN-01`), Pragmatist in Pain (`CTC-005`).
- **Provenance:** Source-derived (Rackham / Moore).
- **Confidence:** High.
- **Strength:** Mandatory.

DOC-ED-003: Distinguishing Implied from Explicit Needs

- **Stable ID, Name, and Category:** `DOC-ED-003` | Distinguishing Implied from Explicit Needs | Enterprise Discovery
- **Rule and Rationale:** Discovery outputs MUST distinguish vague customer dissatisfaction (Implied Needs) from clear buyer commitments to take action and invest budget (Explicit Needs). Sales opportunities MUST NOT advance past discovery qualification based solely on Implied Needs.
- **Trigger Conditions:** Opportunity qualification, pipeline review, or discovery evaluation.
- **Desired Behavior:** Require buyers to state explicit desires for specific operational outcomes and commit organizational resources before logging the account as a qualified opportunity.
- **Example and Anti-Pattern:***Example:* Buyer states: "We have allocated $100k this quarter to deploy a solution that eliminates unverified code pushes." (Explicit Need - Qualified).*Anti-Pattern:* Buyer states: "We wish our agent logging was clearer." (Implied Need - Unqualified).
- **Evidence Requirements and Strength:** Class E3 or E4 recorded buyer commitments specifying desired outcomes and budget allocation. Strength: Mandatory.
- **Exceptions and Dependencies:** None.
- **Supporting Concepts and Sources:** Implied vs. Explicit Needs (`SPIN-02`), Problem Before Category (`PB-01`).
- **Provenance:** Source-derived (Rackham).
- **Confidence:** High.
- **Strength:** Mandatory.

---

A.7 Buying Groups and Stakeholder Influence

This domain establishes rules for evaluating enterprise economic decision authority, identifying internal Mobilizer archetypes, and resolving stakeholder conflicts across complex enterprise purchasing committees.

DOC-BG-001: Economic Buyer Identification vs. Technical Enthusiasts

- **Stable ID, Name, and Category:** `DOC-BG-001` | Economic Buyer Identification vs. Technical Enthusiasts | Buying Groups and Stakeholder Influence
- **Rule and Rationale:** The harness MUST explicitly differentiate between technical end-users, innovation sponsors, and the true Economic Buyer who holds budget authority and final discretionary purchasing power. User excitement or developer advocacy MUST NOT be treated as commercial demand.
- **Trigger Conditions:** Enterprise stakeholder mapping, account qualification, or buying committee analysis.
- **Desired Behavior:** Identify the individual who owns the target P&L budget, possesses authority to reallocate funds, and holds veto power over procurement decisions.
- **Example and Anti-Pattern:***Example:* Identifying the VP of Infrastructure as the Economic Buyer who controls the platform budget, while classifying individual DevOps engineers as technical end-users.*Anti-Pattern:* Assuming an enthusiastic senior software engineer can approve a $50k enterprise contract because they starred the product's GitHub repository.
- **Evidence Requirements and Strength:** Class E3 historical procurement records or formal organizational chart validation. Strength: Mandatory.
- **Exceptions and Dependencies:** None.
- **Supporting Concepts and Sources:** Economic Buyer (`CTC-010`), Innovators as Discovery (`CTC-002`).
- **Provenance:** Source-derived (Moore).
- **Confidence:** High.
- **Strength:** Mandatory.

DOC-BG-002: Mobilizer Archetype Identification

- **Stable ID, Name, and Category:** `DOC-BG-002` | Mobilizer Archetype Identification | Buying Groups and Stakeholder Influence
- **Rule and Rationale:** Commercial efforts MUST identify and align with an internal Mobilizer—specifically a `Go-Getter`, `Teacher`, or `Skeptic`—who possesses the organizational clout and motivation to drive consensus across the buying committee. Friendly insiders (`Friends`, `Talkers`, `Guides`) MUST NOT be relied upon to drive commercial execution.
- **Trigger Conditions:** Enterprise deal strategy, stakeholder mapping, or champion qualification.
- **Desired Behavior:** Evaluate stakeholder behavioral characteristics during interactions to identify individuals willing to challenge internal consensus, construct internal business cases, and navigate organizational friction.
- **Example and Anti-Pattern:***Example:* Partnering with a critical Staff Architect (Skeptic) who rigorously tests the product's security architecture and agrees to drive internal compliance approvals upon verification.*Anti-Pattern:* Relying on a friendly product manager (Talker) who provides continuous industry gossip and praises product demos but refuses to arrange executive meetings.
- **Evidence Requirements and Strength:** Class E4 evidence of stakeholder taking costly internal actions (e.g., scheduling executive reviews, writing internal business cases). Strength: Mandatory.
- **Exceptions and Dependencies:** None.
- **Supporting Concepts and Sources:** Mobilizer Archetype (`CC-01`), Champion Relevance (`OA-VA-006`).
- **Provenance:** Source-derived (Adamson).
- **Confidence:** High.
- **Strength:** Mandatory.

DOC-BG-003: Buying Committee Conflict Graph Resolution

- **Stable ID, Name, and Category:** `DOC-BG-003` | Buying Committee Conflict Graph Resolution | Buying Groups and Stakeholder Influence
- **Rule and Rationale:** The harness MUST construct an explicit conflict graph across the buying committee (End Users, Technical Evaluators, Economic Buyers, Compliance Blockers) and equip the Mobilizer with tailored Commercial Insights to forge consensus around the core problem. Pushing a deal forward with unresolved stakeholder conflicts is prohibited.
- **Trigger Conditions:** Complex enterprise sales cycles, multi-stakeholder evaluations, or stalled pipeline deals.
- **Desired Behavior:** Map opposing priorities across departmental stakeholders and deliver Commercial Insights that unite divergent factions around a shared, urgent business risk.
- **Example and Anti-Pattern:***Example:* Reconciling conflicting priorities between Security (risk minimization) and Engineering (velocity) by reframing automated verification as an enablement mechanism that accelerates release speed while guaranteeing compliance.*Anti-Pattern:* Presenting separate, contradictory feature promises to Security and Engineering, creating internal friction during legal review.
- **Evidence Requirements and Strength:** Class E3 or E4 consensus sign-off from all critical committee stakeholders on the problem definition. Strength: Mandatory.
- **Exceptions and Dependencies:** Dependent on `DOC-BG-002`.
- **Supporting Concepts and Sources:** Buying Committee Consensus (`CC-02`), Multi-Stakeholder Modeling (`VPD-01`).
- **Provenance:** Source-derived (Adamson / Osterwalder).
- **Confidence:** High.
- **Strength:** Mandatory.

---

A.8 Commercial Insight and Sales Narratives

This domain regulates the structural execution of sales pitch narratives, requiring market context and decision criteria setup prior to product demonstrations. It ensures sales calls reframe buyer mental models rather than executing unguided feature tours.

DOC-CS-001: Setup Before Follow-Through Structural Sequence

- **Stable ID, Name, and Category:** `DOC-CS-001` | Setup Before Follow-Through Structural Sequence | Commercial Insight and Sales Narratives
- **Rule and Rationale:** All commercial sales narratives and product presentations MUST execute in a strict structural sequence: Market Context→Commercial Insight→Status-Quo Alternatives→Decision Criteria→Product Capabilities Demonstrating product features before establishing market context, comparative alternatives, and decision criteria is STRICTLY PROHIBITED.
- **Trigger Conditions:** Sales pitch creation, demo design, or commercial presentation execution.
- **Desired Behavior:** Structure pitch decks and live demonstrations so the first half of the interaction reframes the buyer's understanding of their problem and establishes ideal evaluation criteria before showcasing product functionality.
- **Example and Anti-Pattern:***Example:* First framing how unverified AI code pushes destroy enterprise system stability, establishing that any solution must provide execution auditability, and only then demonstrating the platform's execution audit engine.*Anti-Pattern:* Opening a sales presentation with slide 1 introducing the company logo, slide 2 showing the product architecture diagram, and slide 3 giving a feature walk-through.
- **Evidence Requirements and Strength:** Call structure audit verifying adherence to the 5-stage setup sequence. Strength: Mandatory.
- **Exceptions and Dependencies:** Dependent on `DOC-PC-001`.
- **Supporting Concepts and Sources:** Setup Before Follow-Through (`SP-01`), Comparative Sales Narrative (`OA-VL-002`).
- **Provenance:** Source-derived (Dunford / Adamson).
- **Confidence:** High.
- **Strength:** Mandatory.

DOC-CS-002: Reframing Buyer Mental Models with Commercial Insight

- **Stable ID, Name, and Category:** `DOC-CS-002` | Reframing Buyer Mental Models with Commercial Insight | Commercial Insight and Sales Narratives
- **Rule and Rationale:** A commercial sales narrative MUST deliver an explicit Commercial Insight that challenges and reframes the buyer’s current mental model regarding their status-quo approach. The insight must teach the buyer something new about their business risk, directly connecting to the vendor's unique capability differential.
- **Trigger Conditions:** Development of sales narratives, point-of-view assets, or commercial pitch decks.
- **Desired Behavior:** Uncover a hidden cost or unappreciated risk in the buyer's current workflow, leading the buyer to conclude: "I thought X was safe, but I now realize it is exposing us to Y cost."
- **Example and Anti-Pattern:***Example:* Proving to a Staff Engineer that using basic timeout retries in autonomous agent scripts silently corrupts enterprise database state during network partitions.*Anti-Pattern:* Validating the buyer's existing belief that "AI is fast" without introducing any new perspective on workflow risks or hidden operational costs.
- **Evidence Requirements and Strength:** Class E2 buyer feedback confirming mental model reframe ("I hadn't thought about it that way before"). Strength: Mandatory.
- **Exceptions and Dependencies:** Dependent on `DOC-CS-001`.
- **Supporting Concepts and Sources:** Commercial Insight (`CC-02`), Point of View Design (`PB-02`).
- **Provenance:** Source-derived (Adamson / Ramadan).
- **Confidence:** High.
- **Strength:** Mandatory.

DOC-CS-003: Interactive Value Demonstration vs. Feature Tours

- **Stable ID, Name, and Category:** `DOC-CS-003` | Interactive Value Demonstration vs. Feature Tours | Commercial Insight and Sales Narratives
- **Rule and Rationale:** Product demonstrations MUST be structured as interactive outcome verifications that conclusively prove specific value themes under representative buyer workload conditions. Enumerating product menus, settings pages, or non-consequential UI features is strictly prohibited.
- **Trigger Conditions:** Technical demonstration design, sales enablement, or pilot execution.
- **Desired Behavior:** Execute a focused demonstration scenario that simulates a real buyer breakdown, applies the product capability, and verifies the resulting operational outcome within 15 minutes.
- **Example and Anti-Pattern:***Example:* Triggering a simulated multi-repo agent execution failure on stage and demonstrating automated execution state recovery in under 30 seconds.*Anti-Pattern:* Clicking through every tab in the admin dashboard, explaining user management settings, and showing API key configuration menus.
- **Evidence Requirements and Strength:** Class E3 or E4 demonstration transcript showing immediate buyer focus on the verified operational outcome. Strength: Mandatory.
- **Exceptions and Dependencies:** Dependent on `DOC-CD-003`.
- **Supporting Concepts and Sources:** Value Demonstrations (`OA-EX-004`), Proof of Value (`OA-VA-008`).
- **Provenance:** Source-derived (Dunford).
- **Confidence:** High.
- **Strength:** Mandatory.

---

A.9 Hypothesis Validation

This domain defines validation standards, requiring live buyer testing and verifiable customer resource advances over synthetic web engagement metrics. It enforces active search for counterevidence to falsify strategic claims.

DOC-HV-001: Live Interactive Sales Testing over Synthetic Metrics

- **Stable ID, Name, and Category:** `DOC-HV-001` | Live Interactive Sales Testing over Synthetic Metrics | Hypothesis Validation
- **Rule and Rationale:** Positioning and value hypotheses MUST be validated through live, interactive sales interactions with qualified, target decision-makers. Synthetic digital metrics—such as ad click-through rates, landing page signups, or open-rate engagement—MUST NOT be used as primary validation of strategic positioning claims.
- **Trigger Conditions:** Validation planning for new positioning, messaging, or category hypotheses.
- **Desired Behavior:** Conduct structured sales narrative tests with target prospects, evaluating buyer unprompted comprehension, competitive preference, and willingness to advance.
- **Example and Anti-Pattern:***Example:* Evaluating a positioning hypothesis by running 8 interactive sales calls with target VPs of Engineering and tracking unprompted paraphrase accuracy and conversion to pilot evaluations.*Anti-Pattern:* Declaring a positioning hypothesis validated because a landing page achieved a 4% click-through rate on Google Ads.
- **Evidence Requirements and Strength:** Class E3 or E4 interactive sales call recordings and structured observation logs. Strength: Mandatory.
- **Exceptions and Dependencies:** None.
- **Supporting Concepts and Sources:** Live Sales Testing (`OA-VL-001`), Website Tests Alone Anti-Pattern (`OA-VL-005`).
- **Provenance:** Source-derived (Dunford).
- **Confidence:** High.
- **Strength:** Mandatory.

DOC-HV-002: Verifiable Commercial Advances vs. Continuations

- **Stable ID, Name, and Category:** `DOC-HV-002` | Verifiable Commercial Advances vs. Continuations | Hypothesis Validation
- **Rule and Rationale:** Opportunity progression and hypothesis validation MUST require a verifiable buyer resource commitment (`Advance`)—such as providing production data, allocating internal engineering time, scheduling executive reviews, or transferring budget. Interactions ending in polite praise, agreement, or requests for slides MUST be classified as `Continuations` and logged as zero commercial progress.
- **Trigger Conditions:** Pipeline qualification, deal review, or validation experiment analysis.
- **Desired Behavior:** Define explicit buyer commitment criteria for every sales stage, categorizing interactions strictly based on whether the buyer expended measurable resources.
- **Example and Anti-Pattern:***Example:* Classifying a call as an Advance because the buyer agreed to grant temporary read-access to their staging repository within 48 hours.*Anti-Pattern:* Classifying a deal as "Highly Qualified" because the prospect said "This is the best demo I've seen all year" but took no follow-up action.
- **Evidence Requirements and Strength:** Class E4 or E5 customer asset transfer, signed pilot agreement, or scheduled engineering resource allocation. Strength: Mandatory.
- **Exceptions and Dependencies:** None.
- **Supporting Concepts and Sources:** Advance vs. Continuation (`SPIN-03`), Commercial Advancement (`OA-VL-003`).
- **Provenance:** Source-derived (Rackham).
- **Confidence:** High.
- **Strength:** Mandatory.

DOC-HV-003: Active Disconfirmation and Counterevidence Preservation

- **Stable ID, Name, and Category:** `DOC-HV-003` | Active Disconfirmation and Counterevidence Preservation | Hypothesis Validation
- **Rule and Rationale:** The harness MUST actively execute disconfirmation tests designed to invalidate core strategic hypotheses and MUST permanently preserve all counterevidence in the system memory. Filtering out, ignoring, or explaining away contradictory customer evidence is strictly prohibited.
- **Trigger Conditions:** Strategic hypothesis formulation, pipeline review, or validation experiment design.
- **Desired Behavior:** Formulate explicit falsification criteria for every strategic claim, actively seek accounts that contradict the hypothesis, and store negative findings in the global evidence register.
- **Example and Anti-Pattern:***Example:* Actively interviewing target accounts that rejected the product to test whether they solved the governance problem using an internal tool, logging the detailed counterevidence.*Anti-Pattern:* Excluding failed pilot accounts from quarterly positioning reviews under the assumption that "they just didn't understand our vision."
- **Evidence Requirements and Strength:** Class E3 or E4 disconfirming interview records, loss post-mortems, and counterevidence logs. Strength: Mandatory.
- **Exceptions and Dependencies:** None.
- **Supporting Concepts and Sources:** Active Disconfirmation (`GSBS-VR-002`), Disconfirmation Protocol (`OA-VL-007`).
- **Provenance:** Source-derived (Rumelt / Dunford).
- **Confidence:** High.
- **Strength:** Mandatory.

---

A.10 Downstream Product Direction

This domain governs the translation of validated positioning into product backlog prioritization, minimum whole product definitions, and automated dependency invalidation cascades across downstream product specifications.

DOC-PD-001: Position-Aware Roadmap Prioritization

- **Stable ID, Name, and Category:** `DOC-PD-001` | Position-Aware Roadmap Prioritization | Downstream Product Direction
- **Rule and Rationale:** Product roadmap priorities MUST be directly derived from validated positioning and strategy requirements. Feature requests that do not strengthen validated relational capability differentials or resolve critical enterprise adoption barriers MUST be deprioritized, regardless of customer request volume.
- **Trigger Conditions:** Quarterly product roadmap planning, backlog grooming, or feature prioritization.
- **Desired Behavior:** Filter every product backlog item through the active Positioning Hypothesis Record, allocating engineering resources exclusively to capabilities that enhance differentiated value or satisfy mandatory table-stakes parity.
- **Example and Anti-Pattern:***Example:* Prioritizing deep audit trail logging (which strengthens core governance positioning) over an IDE theme builder requested by non-target developer users.*Anti-Pattern:* Building one-off custom features for an out-of-segment enterprise prospect to secure a single non-repeatable contract.
- **Evidence Requirements and Strength:** Direct linkage between backlog items and active strategy or positioning claim IDs (`GSBS-PR-001`, `OA-EX-002`). Strength: Mandatory.
- **Exceptions and Dependencies:** Dependent on `DOC-PC-001` and `DOC-SD-001`.
- **Supporting Concepts and Sources:** Roadmap Alignment (`OA-EX-002`), Coherent Action (`GSBS-SC-003`).
- **Provenance:** Source-derived (Dunford / Rumelt).
- **Confidence:** High.
- **Strength:** Mandatory.

DOC-PD-002: Minimum Whole Product Definition

- **Stable ID, Name, and Category:** `DOC-PD-002` | Minimum Whole Product Definition | Downstream Product Direction
- **Rule and Rationale:** Product release scope for a targeted beachhead MUST encapsulate the Minimum Whole Product—including core software, necessary integrations, regulatory compliance artifacts, documentation, and support services—required for pragmatist buyers to achieve their complete desired outcome. Shipping an isolated software feature without its supporting ecosystem is prohibited.
- **Trigger Conditions:** Release scope definition, beachhead product specification, or commercial launch planning.
- **Desired Behavior:** Map the entire customer consumption chain and bundle necessary third-party integrations, compliance guarantees, and implementation templates into the core release specification.
- **Example and Anti-Pattern:***Example:* Bundling an agent execution engine with pre-built Datadog telemetry plugins, SOC2 audit export templates, and enterprise SSO integration to deliver a complete enterprise-ready whole product.*Anti-Pattern:* Releasing a standalone CLI tool to enterprise financial buyers and expecting their platform team to build custom log scrapers and identity connectors.
- **Evidence Requirements and Strength:** Class E4 customer pilot deployment verification confirming that no missing ecosystem components block production use. Strength: Mandatory.
- **Exceptions and Dependencies:** Dependent on `DOC-MS-003`.
- **Supporting Concepts and Sources:** Minimum Whole Product (`CTC-012`), Reusable Whole Product (`CTC-001`).
- **Provenance:** Source-derived (Moore).
- **Confidence:** High.
- **Strength:** Mandatory.

DOC-PD-003: Dependency Invalidation Propagation

- **Stable ID, Name, and Category:** `DOC-PD-003` | Dependency Invalidation Propagation | Downstream Product Direction
- **Rule and Rationale:** Whenever an upstream strategy, competitive, or positioning assumption is invalidated by field evidence, all downstream product specifications, messaging assets, and sales enablement collateral derived from that assumption MUST be automatically flagged as `Requires Revision` and locked against commercial execution.
- **Trigger Conditions:** Invalidation of an upstream evidence claim, change in competitor landscape, or strategic repositioning.
- **Desired Behavior:** Maintain a global dependency graph linking source evidence to strategy, positioning, product backlog, and GTM assets. Automatically trigger reassessment reviews across all dependent nodes upon upstream failure.
- **Example and Anti-Pattern:***Example:* When discovery proves that buyers consider an internal script to be as fast as the core engine, invalidating the speed differential, the system automatically locks speed-related roadmap items and updates sales pitch decks.*Anti-Pattern:* Continuing to build execution speed optimizations for six months after field sales established that enterprise buyers only care about execution governance.
- **Evidence Requirements and Strength:** Automated dependency graph traversal and asset status updates in the strategy repository. Strength: Mandatory.
- **Exceptions and Dependencies:** Dependent on `DOC-PC-001` and `GSBS-ST-001`.
- **Supporting Concepts and Sources:** Revisit with Changes (`OA-EX-005`), Dependency Graph with Invalidation (`OA-PR-003`).
- **Provenance:** Source-derived (Dunford / Harness).
- **Confidence:** High.
- **Strength:** Mandatory.

---

Section B: Strategic and Commercial Anti-Patterns

This section details nine explicit negative operational patterns that the Canonical Doctrine rules are designed to prevent. Each anti-pattern documents the precise operational breakdown, diagnostic indicators, organizational risks, and the specific corrective doctrine rule required to remediate the system state.

ANT-001: Strategy Without Diagnosis or Choices

- **Description:** The company substitutes financial targets, market ambitions, or feature roadmaps for true strategic reasoning. Management adopts generic vision statements ("Become the leading enterprise AI platform") without diagnosing the underlying operational obstacles or making explicit choices about what *not* to do.
- **Diagnostic Indicators:** Strategic plans dominated by revenue OKRs, absence of identified market obstacles, unprioritized feature lists, zero documented exclusions, and attempts to sell to all enterprise segments simultaneously.
- **Operational Risks:** Dilution of engineering capacity, incoherent marketing messaging, severe sales inefficiency, and fatal resource exhaustion across non-viable opportunities.
- **Corrective Doctrine Rule Reference:** `DOC-SD-001` (Strategy Kernel Mandate) and `DOC-SD-002` (Explicit Strategic Exclusions).

ANT-002: Positioning Without Evidence of Differentiated Value

- **Description:** Marketing and sales teams make high-level value claims ("boost productivity by 10x," "reduce operational costs") that are not anchored in verified relational capability differentials against the buyer's actual status-quo baseline.
- **Diagnostic Indicators:** Marketing copy interchangeable with direct competitors, inability of sales leads to explain *how* the product delivers claimed outcomes, reliance on unverified ROI calculators, and immediate drop-off during technical evaluation.
- **Operational Risks:** Loss of commercial credibility with pragmatic buyers, prolonged sales cycles, high pilot failure rates, and immediate loss of competitive deals to status-quo workarounds.
- **Corrective Doctrine Rule Reference:** `DOC-CD-002` (Relational Capability Differential) and `DOC-VP-001` (Feature-to-Value Causal Pathway).

ANT-003: Confusing Technical Superiority with Customer Value

- **Description:** Engineering and strategy leads treat internal benchmark victories, architectural novelty, or sophisticated technical features as automatic proof of commercial value and market preference.
- **Diagnostic Indicators:** Pitch decks focusing on complex model architectures or internal latency metrics, engineering teams expressing frustration that buyers "don't understand how advanced the tech is," and lost deals where buyers chose technically inferior tools.
- **Operational Risks:** Over-engineering non-valued capabilities, total misalignment with pragmatic buyer purchase drivers, high delivery costs, and commercial failure despite technical excellence.
- **Corrective Doctrine Rule Reference:** `DOC-VP-001` (Feature-to-Value Causal Pathway) and `DOC-CD-003` (Capability Verification and Maturity Gates).

ANT-004: Premature Category Selection or Creation

- **Description:** The company adopts high-concept category labels or attempts to create a brand-new market category ("Autonomous Software Factory") before establishing product-market fit, proving differentiated value, or securing sufficient capital runway to fund category education.
- **Diagnostic Indicators:** Prospective buyers expressing complete confusion during discovery calls, constant need to explain basic category vocabulary, absence of existing enterprise budget categories, and long sales cycles spent educating buyers who never purchase.
- **Operational Risks:** Extreme education overhead, rapid burn of financial runway, failure to capture search intent in established budgets, and opening market categories that better-capitalized incumbents subsequently steal.
- **Corrective Doctrine Rule Reference:** `DOC-PC-002` (Category Strategy Priority and Creation Gates).

ANT-005: Confusing Individual Enthusiasm with Organizational Demand

- **Description:** Mistaking developer praise, GitHub stars, open-source downloads, or positive feedback from individual technical users for enterprise organizational intent and purchasing commitment.
- **Diagnostic Indicators:** High user signups or developer community activity coexisting with zero closed enterprise revenue, sales deals stalling indefinitely at procurement, and reliance on user champions who lack P&L authority or executive access.
- **Operational Risks:** Building product features for non-paying end-users while ignoring enterprise security, governance, and compliance requirements, leading to commercial collapse.
- **Corrective Doctrine Rule Reference:** `DOC-BG-001` (Economic Buyer Identification vs. Technical Enthusiasts) and `DOC-ED-003` (Distinguishing Implied from Explicit Needs).

ANT-006: Confusing Early Adopters with Repeatable Demand

- **Description:** Treating bespoke, high-touch pilot wins with visionary early adopters as proof of a scalable beachhead market. Early visionaries accept incomplete software and custom engineering to achieve strategic advantage, whereas mainstream pragmatists require complete, highly reliable products backed by peer references.
- **Diagnostic Indicators:** Every new customer requiring custom feature development, inability to replicate early sales wins in comparable accounts without founder involvement, and incoming requests for customer references that the company cannot fulfill.
- **Operational Risks:** Becoming a bespoke software consultancy disguised as a product company, fragmenting the product codebase, and stalling completely when attempting to cross into mainstream pragmatist markets.
- **Corrective Doctrine Rule Reference:** `DOC-MS-001` (Shared Reference Community Boundary) and `DOC-PD-002` (Minimum Whole Product Definition).

ANT-007: Contaminating Discovery Through Commercial Persuasion

- **Description:** Mixing customer discovery research with commercial sales pitching. Founders or product teams present product demos, pitch future features, or ask leading questions during research interviews, destroying the objectivity of customer evidence.
- **Diagnostic Indicators:** Discovery transcripts filled with customer compliments about hypothetical features ("Yes, that sounds useful"), asking buyers "Would you pay for X?", and high internal confidence derived from unverified verbal feedback.
- **Operational Risks:** Validating false product hypotheses, building software based on polite customer lies, and discovering total absence of real demand only after product launch.
- **Corrective Doctrine Rule Reference:** `DOC-ED-001` (Operational Mode Separation).

ANT-008: Treating Assumptions and Opinions as Facts

- **Description:** Internal executive beliefs, market trends, or AI-generated synthesis are treated as established market facts without verifying their underlying epistemic evidence class or searching for disconfirming field data.
- **Diagnostic Indicators:** Strategic plans containing unsupported market assertions, lack of explicit evidence references, treating internal consensus as proof, and dismissing field objections as "customer ignorance."
- **Operational Risks:** Making high-stakes, irreversible resource commitments based on unvalidated internal dogma, leading to catastrophic strategic failure.
- **Corrective Doctrine Rule Reference:** `DOC-HV-003` (Active Disconfirmation and Counterevidence Preservation) and Section C Evidence Hierarchy rules.

ANT-009: Ignoring Contradictory Evidence and Adoption Barriers

- **Description:** Confirmation bias operating across executive leadership. The team actively collects supporting customer quotes while systematically filtering out negative pilot outcomes, security rejection logs, or competitive losses.
- **Diagnostic Indicators:** Win/loss analysis attributing all lost deals to "pricing" or "missing minor features," absence of documented negative evidence in strategy reviews, and repeated failure at identical sales stages for identical unaddressed reasons.
- **Operational Risks:** Persistence in invalid strategic directions, inability to fix real product or positioning breakdowns, and sudden collapse of commercial pipeline.
- **Corrective Doctrine Rule Reference:** `DOC-HV-003` (Active Disconfirmation and Counterevidence Preservation).

---

Section C: Evidence Hierarchy

To guarantee epistemic integrity, every strategic claim, positioning assertion, and customer insight across the harness MUST be classified according to an explicit six-tier Epistemic Class framework:

- **Class E0 (Internal Hypothesis):** Internal beliefs, founder assumptions, unverified executive opinions, or raw AI-generated inferences.
- **Class E1 (Secondary Research):** Analyst reports, industry trend publications, public vendor documentation, or third-party market surveys.
- **Class E2 (Stated Preference):** Verbal feedback, unprompted survey responses, or interview statements provided during customer interactions.
- **Class E3 (Observed Historical Behavior):** Documented workflow incident logs, actual competitor shortlists from historical evaluations, or observed past spending records.
- **Class E4 (Costly Customer Action):** Verified customer resource commitments, such as providing staging access, executing representative technical evaluations, allocating internal team capacity, or passing formal security audits.
- **Class E5 (Executed Commercial Outcome):** Executed commercial contracts, actual P&L budget transfers, or verified production deployment operational telemetry.

Strategic Claim Minimum Evidence Class Requirements

| Strategic Claim Type | Provisional Approval Minimum Class | Full Validation Minimum Class |
| --- | --- | --- |
| **Alternative Identification** | Class E2 (Stated Preference in discovery) | Class E3 (Observed shortlists/workflows) |
| **Capability Differential** | Class E3 (Internal lab benchmark) | Class E4 (Matched environment evaluation) |
| **Value Realization** | Class E2 (Mode B Implication validation) | Class E5 (Verified operational telemetry) |
| **Beachhead Demand** | Class E3 (Independent account occurrences) | Class E5 (Repeatable paid contracts) |
| **Buying Group Authority** | Class E2 (Organizational chart review) | Class E4 (Internal resource mobilization) |

---

Section D: Hypothesis Interpretation Rules

Strategic and positioning assertions MUST NOT be evaluated as binary true/false statements. All core claims operate as structured hypotheses moving through explicit lifecycle states subject to analytical stage separation and falsification protocols.

1. Hypothesis Lifecycle Progression

All strategic and positioning hypotheses MUST progress sequentially through seven explicit lifecycle states: Draft→Internally Coherent→Research-Ready→Provisionally Supported→Commercially Supported→Repeatably Supported

A hypothesis MAY regress to `Requires Revision` or `Rejected` at any point upon encountering contradictory evidence. State transition requirements:

- **Draft to Internally Coherent:** All fields populated; passes internal dependency order checks (`DOC-PC-001`).
- **Internally Coherent to Research-Ready:** Critical assumptions documented; test plan defined.
- **Research-Ready to Provisionally Supported:** Validated across minimum 6-10 independent accounts via Class E2/E3 evidence.
- **Provisionally Supported to Commercially Supported:** Validated via Class E4 costly actions or E5 initial paid commitments.
- **Commercially Supported to Repeatably Supported:** Validated via multiple independent E5 production deployments without custom engineering.

2. Diagnostic Stage Separation

Customer field signals MUST be analyzed and classified into five discrete, non-overlapping analytical categories during feedback processing:

- **Comprehension:** Does the prospect accurately reframe and paraphrase the category, scope, and core differential without prompting?
- **Relevance:** Does the prospect recognize the problem as a high-priority, urgent breakdown in their current operations?
- **Preference:** Does the prospect explicitly prefer the relational outcome over their current status-quo baseline and alternatives?
- **Action:** Does the prospect execute a verifiable resource commitment (`Advance`) to evaluate or purchase the solution?
- **Realized Value:** Does the customer achieve the hypothesized operational outcome under production execution?

Treating feedback in early stages (e.g., high Comprehension or polite praise) as evidence of downstream stages (e.g., Preference or Action) is strictly prohibited.

3. Disconfirmation Protocol

No hypothesis can reach `Commercially Supported` or `Repeatably Supported` status without actively undergoing falsification testing. For every core hypothesis:

- The system MUST generate a corresponding Counter-Hypothesis specifying conditions under which the primary claim fails.
- Active search for counterevidence MUST be conducted across lost deals, churned accounts, and non-buying target prospects.
- All negative observations MUST be permanently recorded in the global evidence ledger. A single unaddressed Class E4 or E5 contradiction blocks hypothesis promotion.

---

Section E: Strategic Decision Rules

The Canonical Doctrine establishes explicit decision-making criteria governing organizational action under residual uncertainty while maintaining strict human accountability.

1. Decision Making Under Residual Uncertainty

A strategic direction or beachhead commitment MAY be authorized under residual uncertainty when all four conditions are met:

- Critical assumptions are explicitly documented with assigned evaluation horizons.
- The maximum downside loss (financial burn, opportunity cost, capacity dilution) is strictly bounded and acceptable to executive leadership.
- The cost and delay of gathering additional research exceed the expected risk-reduction value of the research.
- The commitment is time-boxed and possesses explicit, pre-defined exit criteria.

2. Preservation of Human Decision Authority

The AI Harness operates strictly as an analytical evaluation framework, evidence provenance tracker, and contradiction detection engine.

- The AI Harness SHALL NOT authorize strategic commitments, reallocate financial resources, alter commercial positioning, or sign off on product specifications.
- Absolute decision authority remains exclusively with human strategic leadership (Founders, CEO, Board).
- All system recommendations MUST display supporting logic, evidence provenance, counterevidence, and dissenting human views prior to decision authorization.

3. Explicit Trade-Offs and Exclusions

Every authorized strategic commitment MUST record an explicit statement of trade-offs. The decision record MUST document:

- At least two viable alternative strategies that were evaluated and rejected.
- Specific market segments, customer profiles, and feature requests that are explicitly excluded from resource allocation.
- The foregone opportunity costs accepted by the organization in committing to the chosen path.

---

Section F: Methodological Boundaries and Precedence

When underlying product strategy methodologies interact or present conflicting guidance, the following precedence rules enforce operational clarity.

```
                               +-----------------------------------+
                               | 1. STRATEGY BOUNDARY (Rumelt)     |
                               |    Identifies Target Obstacle     |
                               +-----------------------------------+
                                                 |
                                                 v
                               +-----------------------------------+
                               | 2. BEACHHEAD BOUNDARY (Moore)     |
                               |    Defines Reference Community    |
                               +-----------------------------------+
                                                 |
                                                 v
                               +-----------------------------------+
                               | 3. POSITIONING BOUNDARY (Dunford) |
                               |    Frames Differentiated Value    |
                               +-----------------------------------+
                                                 |
                                                 v
                               +-----------------------------------+
                               | 4. CATEGORY DEFAULT (Dunford)     |
                               |    Existing / Specialized Frame   |
                               +-----------------------------------+
```

1. Strategy vs. Positioning Boundary (Rumelt vs. Dunford)

- **Rule:** Strategy (`GSBS`) defines where the organization allocates engineering, commercial, and capital resources to overcome a critical market obstacle. Positioning (`OA`) defines how the offering is framed relative to alternatives to win within that targeted market.
- **Precedence:** Strategic Diagnosis (`GSBS-PR-001`) strictly precedes Positioning Formulation (`OA-PR-003`). Positioning cannot override strategic resource exclusions or alter the core guiding policy.

2. Best-Fit Segment vs. Beachhead Market (Dunford vs. Moore)

- **Rule:** Dunford’s Best-Fit criteria (`OA-SE-001`) establish account qualification rules based on value relevance. Moore’s Beachhead criteria (`CTC-008`) establish target segment boundaries based on shared reference behavior.
- **Precedence:** Moore’s reference community boundary overrides Dunford’s best-fit trait list for market entry choices. An account that exhibits high best-fit traits but falls outside the targeted peer reference community MUST NOT be included in the beachhead boundary.

3. Category Selection Default (Dunford vs. Play Bigger)

- **Rule:** Positioning MUST default to existing market categories or sub-category specialization (`Dunford`). New category creation (`Play Bigger`) is gated behind strict capital runway and product-market fit requirements.
- **Precedence:** Dunford's existing/specialized category rule takes precedence over Play Bigger category design. Category creation proposals failing `DOC-PC-002` non-compensatory gates are automatically rejected.

4. Integration with Existing Product OS

The Strategy Harness interfaces directly with the operational Product Development OS across four explicit boundaries:

- **Discovery Interface:** Raw customer research logs derived from *The Mom Test* (operating in `NEUTRAL_RESEARCH` Mode A) feed Strategic Diagnosis (`GSBS-DG-001`) and Evidence Governance (`WB-02`).
- **Specification Interface:** Validated Positioning Hypotheses (`OA-PR-003`) constrain and prioritize Product Backlog Grooming (`OA-EX-002`).
- **Experimentation Interface:** Critical Strategic Assumptions (`GSBS-VR-001`) generate test specifications for Product Experimentation, while *SPIN Selling* implication tracing (operating in `COMMERCIAL_DISCOVERY` Mode B) feeds commercial needs and value verification back into the backlog.
- **GTM Interface:** Validated Sales Narratives (`SP-01`) directly populate commercial pitch collateral and sales enablement tools.

---

Section G: Open Methodology Gaps

This doctrine explicitly acknowledges unresolved methodology gaps across current B2B strategic synthesis and marks custom harness extensions as experimental.

1. Unresolved Methodology Gaps

- **Quantitative Peer Reference Thresholds:** Absence of empirical consensus regarding the exact percentage or density of peer reference validations required within a target niche before pragmatist buyers achieve risk parity (`CTC-008`). While Moore emphasizes word-of-mouth cross-referencing, current literature lacks a precise formula for calculating the minimum threshold of peer wins needed to unlock mainstream pragmatist adoption across varying enterprise sub-segments.
- **AI Execution Risk Valuation Formulas:** Lack of standardized, universally accepted financial formulas for calculating customer liability, execution uncertainty, and systemic risk costs associated with autonomous AI agent execution errors (`B2B Strategy OS`). Current risk models fail to establish standardized mathematical equivalencies between deterministic software bug costs and non-deterministic agent hallucination risks.
- **Dynamic Multi-Product Positioning Sequences:** Methodological ambiguity in timing the transition from a single wedge product position to a multi-product platform position during rapid category evolution (`Obviously Awesome` 2026 revisions). Dunford outlines product versus platform scope choices but provides no deterministic criteria for when an organization should shift from single-wedge messaging to unified multi-product platform messaging without confusing established buyer expectations.

2. Experimental Custom Extensions

The following harness extensions are custom operational extrapolations and are formally designated as **Experimental**:

- Automated non-compensatory gate algorithms for beachhead segment elimination (`DOC-MS-003`).
- Automated evidence-adjusted scoring rubrics for multi-hypothesis positioning evaluations (`Section H`).
- Machine-readable dependency propagation and asset invalidation logic (`DOC-PD-003`).

These experimental rules require ongoing empirical field testing and MUST NOT override human decision authority.

---

Section H: Compact Canonical Rule Inventory

The table below provides a comprehensive master index of all thirty Canonical Doctrine rules formulated in Section A, detailing their rule ID, functional category, operational strength, epistemic confidence, provenance, and underlying source citations.

| Rule ID & Name | Category | Strength & Confidence | Provenance & Source |
| --- | --- | --- | --- |
| `DOC-SD-001` Strategy Kernel Mandate | Strategic Diagnosis | Mandatory; High Confidence | Source-derived; Rumelt `GSBS-PR-001` |
| `DOC-SD-002` Explicit Strategic Exclusions | Strategic Diagnosis | Mandatory; High Confidence | Source-derived; Rumelt `GSBS-SC-002` |
| `DOC-SD-003` Bottleneck Identification | Strategic Diagnosis | Mandatory; High Confidence | Source-derived; Rumelt `GSBS-DG-001` |
| `DOC-MS-001` Shared Reference Boundary | Market Segmentation | Mandatory; High Confidence | Source-derived; Moore `CTC-008` |
| `DOC-MS-002` Segment-Use Case Unit | Market Segmentation | Mandatory; High Confidence | Source-derived; Moore `CTC-009` |
| `DOC-MS-003` Non-Compensatory Gates | Market Segmentation | Mandatory; High Confidence | Synthesis; Moore `CTC-013` / Extension |
| `DOC-CD-001` Observed Status-Quo Baseline | Competitive Alternatives | Mandatory; High Confidence | Source-derived; Dunford `OA-CA-001` |
| `DOC-CD-002` Relational Differential | Competitive Alternatives | Mandatory; High Confidence | Source-derived; Dunford `OA-DI-001` |
| `DOC-CD-003` Capability Verification | Competitive Alternatives | Mandatory; High Confidence | Synthesis; Dunford `OA-DI-006` / Harness |
| `DOC-PC-001` Strict Dependency Order | Positioning Strategy | Mandatory; High Confidence | Source-derived; Dunford `OA-PR-003` |
| `DOC-PC-002` Category Creation Gates | Positioning Strategy | Mandatory; High Confidence | Synthesis; Dunford `OA-MC-001` / Play Bigger |
| `DOC-PC-003` Trend Alignment Context | Positioning Strategy | Mandatory; High Confidence | Source-derived; Dunford `OA-MC-008` |
| `DOC-VP-001` Feature-to-Value Pathway | Value Proposition | Mandatory; High Confidence | Source-derived; Dunford `OA-VA-001` / VPD |
| `DOC-VP-002` Eliminate Generic Claims | Value Proposition | Mandatory; High Confidence | Source-derived; Dunford `OA-VA-004` |
| `DOC-VP-003` Champion Value Themes | Value Proposition | Mandatory; High Confidence | Source-derived; Dunford `OA-VA-005` / Adamson |
| `DOC-ED-001` Operational Mode Separation | Enterprise Discovery | Mandatory; High Confidence | Synthesis; Rackham `SPIN-01` / Mom Test |
| `DOC-ED-002` Implication Tracing | Enterprise Discovery | Mandatory; High Confidence | Source-derived; Rackham `SPIN-01` / Moore |
| `DOC-ED-003` Implied vs Explicit Needs | Enterprise Discovery | Mandatory; High Confidence | Source-derived; Rackham `SPIN-02` |
| `DOC-BG-001` Economic Buyer Identification | Buying Groups | Mandatory; High Confidence | Source-derived; Moore `CTC-010` |
| `DOC-BG-002` Mobilizer Archetype | Buying Groups | Mandatory; High Confidence | Source-derived; Adamson `CC-01` |
| `DOC-BG-003` Conflict Graph Resolution | Buying Groups | Mandatory; High Confidence | Source-derived; Adamson `CC-02` |
| `DOC-CS-001` Setup Structural Sequence | Commercial Narratives | Mandatory; High Confidence | Source-derived; Dunford `SP-01` / Adamson |
| `DOC-CS-002` Reframing Mental Models | Commercial Narratives | Mandatory; High Confidence | Source-derived; Adamson `CC-02` |
| `DOC-CS-003` Value Demonstrations | Commercial Narratives | Mandatory; High Confidence | Source-derived; Dunford `OA-EX-004` |
| `DOC-HV-001` Live Interactive Testing | Hypothesis Validation | Mandatory; High Confidence | Source-derived; Dunford `OA-VL-001` |
| `DOC-HV-002` Verifiable Advances | Hypothesis Validation | Mandatory; High Confidence | Source-derived; Rackham `SPIN-03` |
| `DOC-HV-003` Active Disconfirmation | Hypothesis Validation | Mandatory; High Confidence | Source-derived; Rumelt `GSBS-VR-002` / Dunford |
| `DOC-PD-001` Position-Aware Roadmap | Downstream Direction | Mandatory; High Confidence | Source-derived; Dunford `OA-EX-002` |
| `DOC-PD-002` Minimum Whole Product | Downstream Direction | Mandatory; High Confidence | Source-derived; Moore `CTC-012` |
| `DOC-PD-003` Dependency Invalidation | Downstream Direction | Mandatory; Experimental | Custom Extension; Dunford `OA-PR-003` / Harness |
