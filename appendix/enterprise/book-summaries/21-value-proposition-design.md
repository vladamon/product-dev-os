# **21. Value Proposition Design — Alexander Osterwalder, Yves Pigneur, Gregory Bernarda and Alan Smith**

**Weight:** SUPPORTING
**Domain:** Value proposition modeling, hypothesis representation, stakeholder-specific value mapping and collaborative strategic decision-making
**Primary application:** AI-assisted Product Strategy and Positioning OS
**Recommended integration:** Shared modeling and synthesis layer, rather than a standalone customer discovery methodology.

# **1. Methodological purpose and scope**

## **1.1. What this methodology contributes to the existing system**

The primary contribution of *Value Proposition Design* is not a fundamentally new approach to customer discovery, experimentation or understanding customer needs.

Its strongest contribution is a **structured representation of the relationship between customer needs and proposed product value**.

Where other methodologies help discover information, Value Proposition Design provides a common language for representing that information, making strategic choices, exposing assumptions and evaluating whether a proposed solution actually addresses something customers care about.

The Value Proposition Canvas explicitly connects the customer profile to the value map, elaborating two components of the broader Business Model Canvas.

image

Download the Official Template+2

This makes it particularly useful as an intermediate representation between discovery, product strategy, positioning and product development.

**Customer discovery and market evidence**

The Mom Test · JTBD · SPIN Selling · Continuous Discovery

**Customer and value modeling**

Value Proposition Design

**Customer Profile**

Jobs · Pains · Gains

**Value Map**

Capabilities · Pain relievers · Gain creators

Explicit hypotheses about customer–product fit

**Strategic selection and positioning**

Good Strategy Bad Strategy · Obviously Awesome · Crossing the Chasm

**Validation and execution**

Testing Business Ideas · Lean Startup · Product Development

The most valuable architectural decision is to treat Value Proposition Design as a **shared semantic model consumed and updated by several agents**, rather than another agent independently interviewing customers or inventing experimentation procedures.

## **1.2. Relationship with existing methodologies**

| Existing methodology | Existing responsibility | Additional VPD contribution |
| --- | --- | --- |
| The Mom Test | Reliable customer discovery evidence | Structured representation of discovered needs |
| Jobs To Be Done | Understanding customer progress and motivation | Mapping multiple needs to specific sources of product value |
| Continuous Discovery Habits | Continuous discovery and opportunity exploration | Communicating a consolidated value proposition hypothesis |
| Testing Business Ideas | Assumption identification and experimental validation | Defining the value proposition components being tested |
| Lean Startup | Learning and iterative validation | Representing the subject of validated learning |
| Founding Sales | Early customer acquisition and commercial discovery | Stakeholder-specific value articulation |
| SPIN Selling | Understanding problems and their consequences | Persisting problems and desired outcomes in a reusable model |
| The Challenger Customer | Enterprise buying groups and mobilization | Separate value maps for members of the buying group |
| Crossing the Chasm | Market segmentation and beachhead selection | Comparing potential propositions for candidate segments |
| Good Strategy Bad Strategy | Strategic diagnosis and coherent choices | Representing customer-value trade-offs |

**Integration priority:** High for the modeling layer, moderate for workshops, low for independent discovery and experimentation.

The system should reuse existing discovery and validation skills rather than reproduce them under different terminology.

## **1.3. Attribution and classification conventions**

Throughout this extraction, concepts are marked by their methodological origin:

| Marker | Meaning |
| --- | --- |
| **VPD** | Concept directly attributable to the authors' methodology |
| **DISC** | Established customer discovery or product development practice |
| **ENT** | Enterprise-specific adaptation or extrapolation |
| **OS** | Proposed implementation for the AI-assisted harness |

The concept identifiers, data structures, scoring systems, evidence rules and enterprise stakeholder models below are proposed implementation mechanisms, not terminology or formal structures claimed to appear in the original book.

Each concept is assigned one primary classification:

| Code | Classification |
| --- | --- |
| PRN | Principle |
| CPM | Customer modeling rule |
| VMR | Value mapping rule |
| PRI | Prioritization rule |
| FIT | Fit evaluation rule |
| HYP | Hypothesis rule |
| WKS | Workshop technique |
| VAL | Validation rule |
| ANT | Anti-pattern |

Incremental contribution relative to the existing OS is classified as:

- **High:** Adds a materially useful modeling or decision-making capability.
- **Medium:** Organizes or operationalizes existing methodology in a useful new way.
- **Low:** Substantially overlaps with existing discovery, JTBD or validation methodology.

# **2. The Value Proposition Canvas**

The canvas consists of two deliberately separated models.

Conceptual representation of the original canvas structure.

| Customer Profile | Value Map |
| --- | --- |
| What customers are trying to accomplish | What the company offers |
| What makes their work difficult | How the offering reduces those difficulties |
| What outcomes customers desire | How the offering enables those outcomes |
| Discovered through research | Designed through strategic choices |
| Descriptive model | Prescriptive model |
| Exists independently of the product | Depends on the proposed product |

The separation is fundamental. A customer problem must not be manufactured to justify an existing feature, and a proposed feature must not be treated as evidence that the corresponding customer problem exists.

The canvas is best understood as a **model of hypothesized fit**, not proof of fit.

# **3. Operational concept extraction**

The following concepts are designed as independently addressable methodological units. Their identifiers should remain stable when incorporated into the wider Product OS.

For consistency, most examples use a hypothetical enterprise AI agent observability platform. All examples and numerical targets are illustrative, not validated market findings.

## **3.1. Foundational principles**

### **VPD-PRN-001 — Separation of customer reality and solution design**

| Attribute | Definition |
| --- | --- |
| Classification | Principle |
| Origin | VPD |
| Incremental contribution | High |

**Explanation:** Customer needs exist independently of the company's offering. The customer profile represents the environment the company must understand, while the value map represents the choices the company can make.

**Required inputs:** Target customer, discovery evidence, existing or proposed offering.

**Enterprise example:** An engineering team needs to investigate production failures. This job exists regardless of whether the company offers distributed tracing, session replay or automated root cause analysis.

**Observable evidence:** Incident reports, debugging workflows, existing monitoring tools and engineering interviews.

**AI harness implementation:** Maintain separate `CustomerProfile` and `ValueMap` entities. Prohibit product capabilities from automatically generating confirmed customer needs.

**Difference from existing methodology:** The underlying principle overlaps with JTBD and The Mom Test. The explicit separation into independently maintained data structures is the material addition.

### **VPD-PRN-002 — Value is defined by the recipient**

| Attribute | Definition |
| --- | --- |
| Classification | Principle |
| Origin | VPD / DISC |
| Incremental contribution | Medium |

**Explanation:** A product capability has value only through its contribution to an outcome that matters to its intended recipient. Technical sophistication does not establish customer value.

**Required inputs:** Product capability, stakeholder, relevant need, expected outcome.

**Enterprise example:** Capturing millions of agent events is technically impressive. Reducing the time needed to understand production failures may be valuable.

**Observable evidence:** Customers prioritize diagnostic speed over event volume when selecting observability tools.

**AI harness implementation:** Require every value claim to reference a customer-profile component and explain the expected outcome.

**Difference from existing methodology:** Mostly overlaps with JTBD and outcome-oriented product discovery. Useful as a mandatory modeling constraint.

### **VPD-PRN-003 — Value proposition design is selective**

| Attribute | Definition |
| --- | --- |
| Classification | Principle |
| Origin | VPD |
| Incremental contribution | High |

**Explanation:** A value proposition does not need to satisfy the complete customer profile. It represents a deliberate selection of needs the company intends to address.

**Required inputs:** Ranked customer needs, company capabilities, resource constraints, competitive alternatives.

**Enterprise example:** An agent observability platform concentrates on diagnosing failures in long-running agents rather than also providing prompt management, model hosting, evaluation datasets and agent orchestration.

**Observable evidence:** Customers repeatedly identify failure diagnosis as an important and poorly served requirement.

**AI harness implementation:** Require explicit `targeted_needs` and `excluded_needs` for each value proposition hypothesis.

**Difference from existing methodology:** Strategic focus exists elsewhere. VPD adds an explicit mechanism for representing focus at the individual customer-need level.

## **3.2. Customer modeling rules**

The authors distinguish customer jobs, pains and gains, including functional, emotional and social dimensions. The distinction provides a structured vocabulary for modeling customer needs without committing to a particular solution.

image

strategyzer.com+1

### **VPD-CPM-001 — One profile for one coherent customer type**

| Attribute | Definition |
| --- | --- |
| Classification | Customer modeling rule |
| Origin | VPD |
| Incremental contribution | High |

**Explanation:** A customer profile should represent people or organizations with sufficiently similar needs and circumstances. Combining fundamentally different stakeholders obscures meaningful priorities.

**Required inputs:** Customer segment, stakeholder role, operating context, responsibilities.

**Enterprise example:** A platform engineer and a VP of Engineering require separate profiles even though both work for the same organization.

**Observable evidence:** Different responsibilities, buying criteria, success metrics and decision authority.

**AI harness implementation:** Identify profiles using `segment_id`, `stakeholder_role` and `context_id`. Flag profiles containing incompatible responsibilities.

**Difference from existing methodology:** Personas and JTBD segmentation already recognize this problem. VPD supplies an explicit profile unit that can be matched against independently designed value maps.

### **VPD-CPM-002 — Customer jobs**

| Attribute | Definition |
| --- | --- |
| Classification | Customer modeling rule |
| Origin | VPD / JTBD |
| Incremental contribution | Low |

**Explanation:** Represent activities, problems or objectives the customer is attempting to accomplish without presupposing a particular implementation.

**Required inputs:** Stakeholder, triggering circumstances, responsibility, intended outcome.

**Enterprise example:** Determine why an autonomous agent failed to complete a business workflow.

**Observable evidence:** Repeated investigation activities, operational procedures, incident tickets and debugging sessions.

**AI harness implementation:** Reuse the existing JTBD entities. Reference them from the customer profile rather than creating duplicate jobs.

**Difference from existing methodology:** No material methodological novelty over JTBD. Its importance is structural.

### **VPD-CPM-003 — Functional, emotional and social dimensions**

| Attribute | Definition |
| --- | --- |
| Classification | Customer modeling rule |
| Origin | VPD / JTBD |
| Incremental contribution | Low |

**Explanation:** Customer motivation extends beyond the completion of a functional task. Professional confidence, perceived competence and relationships with colleagues can influence adoption.

| Dimension | Enterprise example |
| --- | --- |
| Functional | Diagnose why an agent stopped progressing |
| Emotional | Feel confident deploying agents into production |
| Social | Demonstrate responsible AI operations to senior leadership |

**Required inputs:** Stakeholder context, functional objectives, expressed concerns and professional incentives.

**Observable evidence:** Repeated concerns about operational responsibility, reputational exposure, management expectations or confidence in existing systems.

**AI harness implementation:** Permit multiple motivation dimensions on existing job records. Mark inferred emotional and social motivations as hypotheses.

**Difference from existing methodology:** Strong overlap with JTBD. Do not introduce a parallel motivational taxonomy unless the existing one is insufficient.

### **VPD-CPM-004 — Supporting jobs across the value lifecycle**

| Attribute | Definition |
| --- | --- |
| Classification | Customer modeling rule |
| Origin | VPD |
| Incremental contribution | Medium–High |

**Explanation:** Customers undertake activities beyond their primary job to acquire, adopt, operate, improve and eventually discontinue a solution.

The original methodology recognizes supporting jobs associated with buying, participating in value creation and transferring or relinquishing value.

image

Read free for 30 days

Enterprise adaptation:

| Lifecycle stage | Supporting job |
| --- | --- |
| Evaluation | Compare architectural alternatives |
| Acquisition | Obtain procurement and budget approval |
| Adoption | Integrate the platform with existing infrastructure |
| Operation | Maintain instrumentation and access policies |
| Improvement | Provide feedback and refine internal workflows |
| Discontinuation | Export data and migrate to another platform |

**Required inputs:** Core job, adoption lifecycle, purchasing process and operational responsibilities.

**Enterprise example:** A security engineer must establish whether sensitive information can leave the customer's infrastructure before an observability tool can be adopted.

**Observable evidence:** Security questionnaires, procurement checklists, implementation plans and migration requirements.

**AI harness implementation:** Associate supporting jobs with lifecycle stages and responsible stakeholders. Distinguish prerequisites from primary customer outcomes.

**Difference from existing methodology:** JTBD can accommodate these jobs, but explicitly modeling supporting jobs is particularly useful in enterprise technology adoption.

### **VPD-CPM-005 — Customer pains**

| Attribute | Definition |
| --- | --- |
| Classification | Customer modeling rule |
| Origin | VPD |
| Incremental contribution | Medium |

**Explanation:** A pain is a negative condition associated with attempting to perform a job. It can represent a present difficulty, an obstacle or exposure to an undesirable future outcome.

| Pain type | Enterprise example |
| --- | --- |
| Undesirable outcome | A failed workflow requires manual recovery |
| Obstacle | Diagnostic information is distributed across several systems |
| Risk | An agent silently executes an incorrect operation |
| Cost or burden | Engineers spend hours reconstructing an execution |

**Required inputs:** Related job or context, current workflow, consequences, frequency, severity.

**Observable evidence:** Manual workarounds, incidents, operational expenditure, escalation records and delayed releases.

**AI harness implementation:** Create pain records referencing the corresponding job where applicable. Record actual incidents separately from anticipated risks.

**Difference from existing methodology:** Problem discovery is already covered. The addition is a standardized pain representation that can be linked to specific relief mechanisms.

### **VPD-CPM-006 — Customer gains**

| Attribute | Definition |
| --- | --- |
| Classification | Customer modeling rule |
| Origin | VPD |
| Incremental contribution | Medium |

**Explanation:** A gain is an outcome or benefit that improves the customer's situation. Gains should describe results rather than requested features.

The book distinguishes four levels of gains:

| Gain type | Meaning | Enterprise example |
| --- | --- | --- |
| Required | Fundamental to fulfilling the customer's objective | Access to failed execution records |
| Expected | Normally assumed to accompany an acceptable solution | Searchable and understandable records |
| Desired | A meaningful improvement beyond normal expectations | Identify the failed operation without manually correlating logs |
| Unexpected | A benefit the customer had not previously anticipated | Recognize recurring failure patterns across unrelated agents |

These categories are contextual. Something unexpected today may become an expected capability as the market matures.

**Required inputs:** Customer objective, existing solution baseline, success criteria, customer expectations.

**Observable evidence:** Acceptance criteria, explicit preferences, rejected alternatives, adoption behavior and outcome measurements.

**AI harness implementation:** Store `gain_type`, `desired_outcome`, `baseline`, `target` and `evidence_refs`.

**Difference from existing methodology:** Desired outcomes are fundamental to JTBD. The gain classification adds a useful distinction between minimum expectations and potential sources of preference.

### **VPD-CPM-007 — Context-dependent customer needs**

| Attribute | Definition |
| --- | --- |
| Classification | Customer modeling rule |
| Origin | VPD / JTBD / ENT |
| Incremental contribution | Medium |

**Explanation:** The significance of a job, pain or gain varies according to the situation in which it occurs.

**Required inputs:** Deployment environment, organizational maturity, operational scale, regulatory constraints and workflow circumstances.

**Enterprise example:** The inability to reconstruct an agent's execution history may be tolerable during experimentation but unacceptable in a regulated production workflow.

**Observable evidence:** Different evaluation requirements for prototypes and production deployments, changes in severity after scaling and customer-specific policies.

**AI harness implementation:** Associate each customer-profile component with applicability conditions. Do not generalize findings outside their supported context.

**Difference from existing methodology:** Context is already central to JTBD. VPD benefits from making context part of the customer-value matching operation.

### **VPD-CPM-008 — Explicit stakeholder separation**

| Attribute | Definition |
| --- | --- |
| Classification | Customer modeling rule |
| Origin | VPD / ENT |
| Incremental contribution | High |

**Explanation:** Different stakeholders within one enterprise account must retain their own customer profiles and priorities. Shared organizational membership does not establish shared motivations.

Strategyzer explicitly advises against combining users and payers into one customer profile and recognizes that executives and team leaders can have different needs.

image

strategyzer.com+1

**Required inputs:** Stakeholder identity or role, responsibilities, success metrics, decision involvement and discovery evidence.

**Enterprise example:** Engineers prioritize diagnostic effectiveness, security teams prioritize data protection, and economic buyers prioritize measurable organizational benefits.

**Observable evidence:** Different interview responses, stakeholder-specific evaluation criteria and disagreements during purchasing decisions.

**AI harness implementation:** Maintain an account-level graph linking independently modeled stakeholder profiles through shared objectives, dependencies and conflicts.

**Difference from existing methodology:** The separate canvas is an original VPD recommendation. The account-level graph and decision modeling are enterprise extrapolations.

## **3.3. Value mapping rules**

### **VPD-VMR-001 — Products and services**

| Attribute | Definition |
| --- | --- |
| Classification | Value mapping rule |
| Origin | VPD |
| Incremental contribution | Medium |

**Explanation:** Identify the actual offering through which value is intended to be delivered. An offering may include software, implementation assistance, documentation, professional services or commercial arrangements.

**Required inputs:** Product inventory, service inventory, proposed solution capabilities and delivery constraints.

**Enterprise example:** An instrumentation SDK, execution timeline, deployment package and assisted onboarding service.

**Observable evidence:** Product demonstrations, existing functionality, documented deployment procedures and successful implementations.

**AI harness implementation:** Maintain references to the canonical product capability inventory rather than copying feature descriptions into each canvas.

**Difference from existing methodology:** Capability inventories already exist in product development. VPD establishes their role within a customer-value model.

### **VPD-VMR-002 — Pain relievers**

| Attribute | Definition |
| --- | --- |
| Classification | Value mapping rule |
| Origin | VPD |
| Incremental contribution | High |

**Explanation:** A pain reliever describes the mechanism by which an offering reduces an identified customer difficulty.

The mechanism must explain why a capability matters.

Product capability

**Correlated execution timeline**

Pain relief mechanism

Reconstructs related operations in a single chronological context.

Customer pain addressed

Engineers manually correlate fragmented diagnostic information.

Hypothesized outcome

Less time spent reconstructing failed executions.

**Required inputs:** Capability, customer pain, causal explanation, expected reduction and prerequisites.

**Enterprise example:** Correlation of agent events reduces the manual work needed to understand a failed execution.

**Observable evidence:** Changes in investigation duration, number of manual correlation steps and frequency of unresolved failures.

**AI harness implementation:** Represent each pain reliever as a typed relationship between one or more capabilities and one or more pain records.

**Difference from existing methodology:** The explicit mechanism linking capabilities to pains is one of VPD's most useful contributions to the OS.

### **VPD-VMR-003 — Gain creators**

| Attribute | Definition |
| --- | --- |
| Classification | Value mapping rule |
| Origin | VPD |
| Incremental contribution | High |

**Explanation:** A gain creator explains how an offering enables a valued improvement, achievement or new possibility.

**Required inputs:** Capability, desired customer outcome, enabling mechanism, prerequisites and expected improvement.

**Enterprise example:** Persistent execution histories enable engineering teams to compare behavior across deployments and identify regressions.

**Observable evidence:** Earlier detection of regressions, successful comparisons and changes in release practices.

**AI harness implementation:** Link capabilities to gain records through explicit, testable causal claims.

**Difference from existing methodology:** Outcome-based development already encourages feature-to-outcome mapping. VPD supplies a common representation for comparing negative conditions removed and positive outcomes enabled.

### **VPD-VMR-004 — Capability, mechanism and outcome separation**

| Attribute | Definition |
| --- | --- |
| Classification | Value mapping rule |
| Origin | VPD / OS |
| Incremental contribution | High |

**Explanation:** Separate what the product does, how that behavior changes the customer's situation and what result follows.

| Layer | Example |
| --- | --- |
| Capability | Persistent agent state history |
| Mechanism | Reconstructs execution state across process restarts |
| Customer outcome | Reduces investigation effort after interruptions |
| Organizational outcome | Reduces operational disruption and engineering overhead |

**Required inputs:** Capability specification, customer workflow, expected behavioral change and relevant outcome metrics.

**Observable evidence:** Product behavior, usage data, before-and-after operational measurements and customer testimony.

**AI harness implementation:** Enforce a typed causal chain. Reject unsupported shortcuts such as `feature → revenue growth` without intermediate mechanisms or assumptions.

**Difference from existing methodology:** The three-layer separation is an OS formalization of VPD combined with outcome-oriented product development.

### **VPD-VMR-005 — Existing versus proposed product capabilities**

| Attribute | Definition |
| --- | --- |
| Classification | Value mapping rule |
| Origin | ENT / OS |
| Incremental contribution | High |

**Explanation:** An early-stage company with an existing product must distinguish what it can deliver today from what it could deliver after further development.

**Required inputs:** Capability inventory, product roadmap, technical dependencies and delivery evidence.

**Enterprise example:** Execution traces are available today, while cross-session causal analysis remains an unimplemented product hypothesis.

**Observable evidence:** Production deployments, release records, working prototypes, technical evaluations and engineering estimates.

**AI harness implementation:** Assign every capability a delivery status.

| Status | Meaning |
| --- | --- |
| `available` | Currently deliverable in the relevant customer context |
| `limited` | Available subject to known constraints |
| `prototype` | Demonstrable but not production-ready |
| `planned` | Proposed or approved for development |
| `unassessed` | Feasibility has not been determined |
| `unavailable` | Cannot currently be provided |

Maintain separate records for delivery status, feasibility and validated customer value.

**Difference from existing methodology:** Not a distinct original VPD method. It is an essential adaptation for comparing existing-product positioning with product expansion hypotheses.

### **VPD-VMR-006 — Whole-offering value**

| Attribute | Definition |
| --- | --- |
| Classification | Value mapping rule |
| Origin | VPD / ENT |
| Incremental contribution | Medium–High |

**Explanation:** Value may depend on several components of an offering working together. A software capability alone may not produce the expected result without supporting services, infrastructure or organizational changes.

**Required inputs:** Customer workflow, product components, adoption prerequisites and implementation responsibilities.

**Enterprise example:** An observability dashboard delivers little value until instrumentation is deployed, execution context is captured correctly and engineers know how to investigate failures.

**Observable evidence:** Implementation failures, onboarding time, integration dependencies and the difference between successful and unsuccessful deployments.

**AI harness implementation:** Model capability dependencies, including integrations, services and customer-side activities. Evaluate the completeness of the delivery path.

**Difference from existing methodology:** Closely related to the whole-product concept in Crossing the Chasm. VPD contributes the mapping of those components to the customer needs they support.

## **3.4. Prioritization rules**

The original methodology emphasizes deliberate choices about which customer needs deserve attention. A comprehensive profile may contain many needs, while the selected value proposition should remain focused.

image

strategyzer.com+1

### **VPD-PRI-001 — Rank jobs, pains and gains independently**

| Attribute | Definition |
| --- | --- |
| Classification | Prioritization rule |
| Origin | VPD |
| Incremental contribution | Medium–High |

**Explanation:** Different types of customer needs require different prioritization criteria.

| Component | Primary ranking criterion |
| --- | --- |
| Jobs | Importance to the customer |
| Pains | Severity of the negative condition |
| Gains | Relevance of the positive outcome |
| Pain relievers | Significance of the relief provided |
| Gain creators | Significance of the improvement enabled |

**Required inputs:** Customer rankings, workflow evidence, observed consequences and desired outcomes.

**Enterprise example:** Daily monitoring is frequent, but diagnosing a critical production failure may be more important despite occurring less frequently.

**Observable evidence:** Escalation policies, resources allocated to problems, explicit prioritization and past trade-offs.

**AI harness implementation:** Use ordinal priority values and preserve frequency, severity and evidence confidence as separate attributes.

**Difference from existing methodology:** Prioritization already exists in discovery. The useful distinction is the independent treatment of different customer-profile components.

### **VPD-PRI-002 — Select high-value, underserved needs**

| Attribute | Definition |
| --- | --- |
| Classification | Prioritization rule |
| Origin | VPD / DISC |
| Incremental contribution | Medium |

**Explanation:** Important customer needs become more strategically attractive when existing alternatives satisfy them poorly and addressing them can support a viable business.

**Required inputs:** Customer importance, satisfaction with alternatives, consequences of failure and potential commercial relevance.

**Enterprise example:** Long-running agent failure diagnosis may be attractive if generic tracing systems do not adequately reconstruct persistent execution state.

**Observable evidence:** Expensive internal tooling, repeated complaints about existing alternatives, abandoned solutions and budget allocated to workarounds.

**AI harness implementation:** Maintain separate dimensions for need importance, current satisfaction, unmet need and commercial attractiveness.

**Difference from existing methodology:** Strong overlap with Outcome-Driven Innovation and opportunity prioritization. Reuse existing scoring methods.

### **VPD-PRI-003 — Essential versus incidental value**

| Attribute | Definition |
| --- | --- |
| Classification | Prioritization rule |
| Origin | VPD-inspired / ENT / OS |
| Incremental contribution | High |

**Explanation:** Distinguish capabilities that motivate adoption from those that merely support, improve or decorate the offering.

| Value role | Definition | Enterprise example |
| --- | --- | --- |
| Core value driver | Principal reason the customer considers the product | Faster failure diagnosis |
| Mandatory enabler | Necessary for realizing or approving core value | Secure instrumentation |
| Differentiating value | Meaningful advantage over relevant alternatives | Reconstruction of state across execution interruptions |
| Supporting benefit | Improves an otherwise attractive offering | Convenient dashboard customization |
| Incidental benefit | Positive outcome unlikely to influence the decision | A visually attractive export layout |

These are separate dimensions where necessary. A core value driver may also be differentiating, while a mandatory enabler may have little standalone commercial appeal.

**Required inputs:** Customer priorities, buying criteria, alternatives, adoption prerequisites and capability mappings.

**Observable evidence:** Rejection of products missing mandatory capabilities, decisions driven by particular outcomes and willingness to sacrifice lower-priority benefits.

**AI harness implementation:** Assign value-role tags and run a counterfactual removal test:

> If this benefit disappeared, would the customer still evaluate, adopt, purchase or renew the offering?

**Difference from existing methodology:** The classification is an enterprise-oriented implementation, not a formal taxonomy from the book.

### **VPD-PRI-004 — Explicit strategic exclusions**

| Attribute | Definition |
| --- | --- |
| Classification | Prioritization rule |
| Origin | VPD / OS |
| Incremental contribution | High |

**Explanation:** The value map should record important needs that the company deliberately chooses not to address.

**Required inputs:** Complete customer profile, selected value drivers, strategic constraints and opportunity costs.

**Enterprise example:** Customers need agent orchestration, evaluation, monitoring and security. The company chooses to specialize in production incident investigation.

**Observable evidence:** Strategic decisions, engineering resource constraints and customer acceptance of complementary third-party solutions.

**AI harness implementation:** Store excluded need identifiers, exclusion reasons and conditions that would justify reconsideration.

**Difference from existing methodology:** Strategic exclusions already exist in strategy literature. The addition is a precise representation tied to individual customer needs.

## **3.5. Fit evaluation rules**

### **VPD-FIT-001 — Explicit customer-to-value fit**

| Attribute | Definition |
| --- | --- |
| Classification | Fit evaluation rule |
| Origin | VPD / OS |
| Incremental contribution | High |

**Explanation:** Evaluate how the proposed offering addresses selected customer needs. Matching labels or similar wording is not sufficient; the mechanism must be credible.

**Required inputs:** Ranked customer profile, value map, causal mechanisms and evidence.

**Enterprise example:** Execution replay appears relevant to incident diagnosis. Fit remains uncertain until the company establishes that replay provides the missing information engineers actually need.

**Observable evidence:** Successful diagnosis, measurable improvements, repeated use and customer confirmation of the addressed need.

**AI harness implementation:** Maintain explicit fit relationships with statuses such as `hypothesized`, `partially_supported`, `supported`, `contradicted` and `unassessed`.

**Difference from existing methodology:** One of the highest-value VPD additions. It creates a reusable structure for storing and evaluating customer–product relationships.

### **VPD-FIT-002 — Three levels of fit**

| Attribute | Definition |
| --- | --- |
| Classification | Fit evaluation rule |
| Origin | VPD |
| Incremental contribution | Medium–High |

**Explanation:** The original methodology identifies three kinds of fit, requiring progressively different evidence.

image

strategyzer.com

## **1**

**Problem–solution fit**

Customer priorities are supported by evidence, and the proposed offering plausibly addresses them.

Evidence: relevant problems, insufficient alternatives, credible solution design.

## **2**

**Product–market fit**

The offering demonstrates actual customer value and begins establishing market traction.

Evidence: adoption, delivered outcomes, sustained usage and commercial demand.

## **3**

**Business model fit**

The offering can operate within an economically sustainable, scalable business model.

Evidence: viable revenue, delivery economics, repeatability and sustainable cost structure.

**Required inputs:** Problem evidence, solution validation, customer adoption data, commercial evidence and delivery economics.

**Enterprise example:** Engineers establish an unmet debugging need; deployed customers subsequently demonstrate successful investigations; the company eventually establishes repeatable sales and sustainable implementation costs.

**Observable evidence:** Different evidence sets are required for each level.

**AI harness implementation:** Maintain fit assessments independently at hypothesis, account, segment and business-model levels. One successful account does not establish product–market fit.

**Difference from existing methodology:** The fit concepts overlap substantially with Lean Startup. Their value is a common classification attached to the value proposition model.

### **VPD-FIT-003 — Value coverage and unmet gaps**

| Attribute | Definition |
| --- | --- |
| Classification | Fit evaluation rule |
| Origin | VPD / ENT / OS |
| Incremental contribution | High |

**Explanation:** Fit evaluation should expose both customer needs addressed by the offering and important needs that remain unresolved.

**Required inputs:** Targeted needs, mandatory requirements, capability inventory and fit relationships.

**Enterprise example:** A product handles agent traces effectively but cannot satisfy an enterprise requirement for deployment in a restricted network.

**Observable evidence:** Failed evaluations, unanswered technical requirements and adoption blockers.

**AI harness implementation:** Generate a fit coverage matrix.

| Customer need | Priority | Coverage | Implication |
| --- | --- | --- | --- |
| Diagnose failures | High | Strong, hypothesized | Candidate core value |
| Reconstruct persistent state | High | Partial | Product gap |
| Restricted deployment | Mandatory | None | Potential adoption blocker |
| Customize dashboards | Low | Full | Supporting benefit |

**Difference from existing methodology:** The coverage matrix is an implementation extension. It makes gaps visible without requiring the offering to address every customer need.

### **VPD-FIT-004 — Stakeholder-specific fit and organizational fit**

| Attribute | Definition |
| --- | --- |
| Classification | Fit evaluation rule |
| Origin | ENT / OS |
| Incremental contribution | High |

**Explanation:** A product may fit the needs of its users while remaining unsuitable for the buying organization.

**Required inputs:** Stakeholder profiles, value maps, mandatory requirements, authority, conflicts and organizational objectives.

**Enterprise example:** Developers enthusiastically adopt a tool, but security rejects its data-handling architecture and management cannot justify its operating costs.

**Observable evidence:** Successful technical demonstrations followed by stalled purchasing, rejected security reviews or unavailable budget.

**AI harness implementation:** Store separate fit assessments per stakeholder and evaluate account-level adoption conditions without averaging away vetoes.

**Difference from existing methodology:** This is primarily an integration of VPD with complex B2B purchasing methodology, especially The Challenger Customer.

## **3.6. Hypothesis rules**

### **VPD-HYP-001 — Every canvas contains assumptions**

| Attribute | Definition |
| --- | --- |
| Classification | Hypothesis rule |
| Origin | VPD / DISC |
| Incremental contribution | Medium |

**Explanation:** A completed canvas may contain observations, interpretations, predictions and strategic decisions. Its visual completeness says nothing about the reliability of its contents.

**Required inputs:** Customer profile, value map, supporting evidence and provenance.

**Enterprise example:** The team assumes engineering managers are accountable for agent incident-resolution costs, despite having interviewed only individual developers.

**Observable evidence:** Confirmed managerial responsibilities, contradictory interviews or the absence of relevant evidence.

**AI harness implementation:** Attach epistemic status to individual claims rather than labeling the entire canvas validated.

| Status | Meaning |
| --- | --- |
| `assumed` | Proposed without adequate direct evidence |
| `inferred` | Derived from other observations |
| `observed` | Directly documented in a defined context |
| `supported` | Meets the claim's predefined evidence threshold |
| `contradicted` | Relevant evidence challenges the claim |
| `mixed` | Credible evidence differs across cases |
| `unknown` | No reliable assessment available |

**Difference from existing methodology:** Already addressed by Testing Business Ideas. VPD identifies precisely which modeling entities require assumption tracking.

### **VPD-HYP-002 — Alternative value proposition hypotheses**

| Attribute | Definition |
| --- | --- |
| Classification | Hypothesis rule |
| Origin | VPD |
| Incremental contribution | High |

**Explanation:** Develop multiple plausible offerings or value stories before committing to one. Alternatives can address different needs within the same customer profile or target different profiles altogether.

Strategyzer recommends inexpensive, early-stage prototyping of alternative value propositions, including parallel development during workshops.

image

strategyzer.com

**Required inputs:** Customer profiles, prioritized needs, existing capabilities, competitive alternatives and strategic constraints.

**Enterprise example:**

| Hypothesis | Principal value |
| --- | --- |
| VP-A | Faster debugging for agent engineers |
| VP-B | Operational reliability for AI platform teams |
| VP-C | Traceability and accountability for enterprise governance |
| VP-D | Reduced implementation effort for AI consultancies |

**Observable evidence:** Differences in urgency, available budgets, adoption requirements, measurable outcomes and commercial commitments.

**AI harness implementation:** Maintain independent, versioned value proposition records that can reference the same underlying evidence and capabilities.

**Difference from existing methodology:** Hypothesis generation is established practice. VPD supplies a consistent representation for comparing alternative configurations of customer needs and product value.

### **VPD-HYP-003 — Value proposition prototype before product prototype**

| Attribute | Definition |
| --- | --- |
| Classification | Hypothesis rule |
| Origin | VPD |
| Incremental contribution | Medium–High |

**Explanation:** The team can explore different value propositions without building all corresponding product capabilities.

A proposition prototype tests a strategic idea about whom to serve and what value to deliver. It is not necessarily a prototype of the software itself.

**Required inputs:** Candidate customer, core need, proposed offering, intended outcome and alternative solutions.

**Enterprise example:** Compare three conceptual offerings: execution investigation, production reliability management and audit-ready agent history.

**Observable evidence:** Customer relevance, evaluation commitments, identified requirements and reactions to concrete trade-offs.

**AI harness implementation:** Generate low-cost proposition artifacts, including concept cards, proposed workflows, capability sketches and alternative value statements. Route tests to the existing experimentation skill.

**Difference from existing methodology:** Closely related to Lean Startup and product prototyping. The additional emphasis is on exploring alternative value propositions before committing to alternative products.

### **VPD-HYP-004 — Versioned and traceable value propositions**

| Attribute | Definition |
| --- | --- |
| Classification | Hypothesis rule |
| Origin | OS |
| Incremental contribution | High |

**Explanation:** A value proposition changes as customer understanding, product capabilities and market conditions evolve. Historical hypotheses must remain inspectable.

**Required inputs:** Previous hypothesis versions, new evidence, updated capabilities and decision rationale.

**Enterprise example:** A debugging proposition is revised after discovering that platform leaders prioritize recovery from interrupted executions over investigation speed.

**Observable evidence:** Newly identified priorities, invalidated assumptions, changes in customer selection and revised product plans.

**AI harness implementation:** Store version history, changed components, supporting and contradicting evidence, decision owner and reason for revision.

**Difference from existing methodology:** Versioning is standard knowledge and product management practice. Its application to the canvas provides a reliable learning history for the AI system.

## **3.7. Workshop techniques**

### **VPD-WKS-001 — Shared visual modeling**

| Attribute | Definition |
| --- | --- |
| Classification | Workshop technique |
| Origin | VPD |
| Incremental contribution | High |

**Explanation:** The canvas externalizes assumptions and customer understanding into a shared artifact that executives, researchers, sales teams and engineers can inspect together.

**Required inputs:** Defined customer scope, customer evidence, participants and relevant offering information.

**Enterprise example:** Engineering, sales and management independently contribute their understanding of enterprise customer needs before reconciling differences.

**Observable evidence:** Disagreements become visible, unsupported claims are identified and participants establish shared terminology.

**AI harness implementation:** Generate a human-readable canvas synchronized with structured records. Every visible item should retain its underlying identifier and evidence links.

**Difference from existing methodology:** Collaborative workshops are common. The particular customer–offering representation is one of the book's strongest contributions.

### **VPD-WKS-002 — Independent mapping before reconciliation**

| Attribute | Definition |
| --- | --- |
| Classification | Workshop technique |
| Origin | VPD-inspired / DISC / OS |
| Incremental contribution | Medium |

**Explanation:** Participants first develop their understanding independently, then compare their models. This reduces anchoring around the first proposed strategy or the most senior participant's opinion.

**Required inputs:** Common workshop brief, participants, shared evidence and separate working areas.

**Enterprise example:** Sales identifies implementation speed as the primary benefit, engineering identifies debugging effectiveness and leadership identifies governance.

**Observable evidence:** Initially divergent interpretations, distinct supporting evidence and unresolved disagreements.

**AI harness implementation:** Preserve independent submissions and generate a reconciliation report distinguishing evidence-based disagreements from terminology differences.

**Difference from existing methodology:** Independent elicitation is general facilitation practice, not a unique VPD invention.

### **VPD-WKS-003 — Separate expansion from selection**

| Attribute | Definition |
| --- | --- |
| Classification | Workshop technique |
| Origin | VPD / DISC |
| Incremental contribution | Medium |

**Explanation:** First construct a sufficiently broad representation of customer needs. Subsequently narrow the offering to the needs worth addressing.

**Required inputs:** Customer context, research findings, capability inventory and strategic constraints.

**Enterprise example:** The team identifies problems across monitoring, reliability, governance, security and evaluation, then chooses a narrower initial proposition.

**Observable evidence:** Documented alternatives, explicit exclusions and a clear rationale for prioritization.

**AI harness implementation:** Support distinct `exploration` and `selection` stages. Prevent unexplored needs from being silently removed because they do not match the existing product.

**Difference from existing methodology:** Divergent and convergent thinking are established design practices. VPD identifies where each belongs within the canvas workflow.

## **3.8. Validation rules**

### **VPD-VAL-001 — Validate customer understanding and offering separately**

| Attribute | Definition |
| --- | --- |
| Classification | Validation rule |
| Origin | VPD |
| Incremental contribution | Medium |

**Explanation:** Evidence that a customer experiences a problem is different from evidence that the proposed offering solves it. Both are different from evidence that the customer will pay.

The Strategyzer validation approach distinguishes testing customer needs, testing the offering and testing commercial willingness.

image

strategyzer.com

**Required inputs:** Customer assumptions, offering assumptions, commercial assumptions and validation results.

**Enterprise example:** Engineers confirm fragmented diagnostics, demonstrate improved investigations using a prototype, but their organization has not agreed to purchase.

**Observable evidence:** Problem interviews, operational tests, deployment behavior and commercial commitments.

**AI harness implementation:** Separate customer, mechanism, adoption and commercial validation records. Delegate experiment design to Testing Business Ideas.

**Difference from existing methodology:** Testing is already covered. The useful addition is explicit validation targeting within the canvas.

### **VPD-VAL-002 — Component-level evidence traceability**

| Attribute | Definition |
| --- | --- |
| Classification | Validation rule |
| Origin | DISC / OS |
| Incremental contribution | High |

**Explanation:** Evidence must support individual claims rather than the proposition as an undifferentiated whole.

**Required inputs:** Research records, experiment results, account identifiers, stakeholder identifiers and claim identifiers.

**Enterprise example:** An interview supports the existence of debugging pain but provides no evidence of executive willingness to allocate budget.

**Observable evidence:** Interview excerpts, system measurements, workflow observations, contractual commitments and relevant counterevidence.

**AI harness implementation:** Maintain typed evidence relationships:

```
evidence_relationship:
  evidence_id: EVID-042
  claim_id: PAIN-017
  relationship: supports
  scope: single_customer_account
  directness: direct
```

Permitted relationships should include support, contradiction, qualification and contextualization.

**Difference from existing methodology:** Evidence provenance is general discovery practice. Applying it consistently to all value proposition components materially improves the system's reliability.

### **VPD-VAL-003 — Value realization rather than capability completion**

| Attribute | Definition |
| --- | --- |
| Classification | Validation rule |
| Origin | VPD / DISC |
| Incremental contribution | Medium |

**Explanation:** A functioning capability establishes technical behavior, not necessarily customer value.

**Required inputs:** Capability behavior, expected value mechanism, baseline and outcome measurements.

**Enterprise example:** The product successfully captures execution history, but investigators still cannot identify why agents failed.

**Observable evidence:** Whether customers achieve better outcomes after adopting the functionality.

**AI harness implementation:** Maintain separate validation states for capability functionality, mechanism effectiveness and realized outcomes.

**Difference from existing methodology:** Strong overlap with outcome-oriented development and Lean Startup. Important as a guardrail, not a new discovery method.

### **VPD-VAL-004 — Evaluate the cost of obtaining value**

| Attribute | Definition |
| --- | --- |
| Classification | Validation rule |
| Origin | VPD-inspired / ENT |
| Incremental contribution | High |

**Explanation:** A solution may reduce one customer pain while introducing another. Evaluation must consider the burden of adopting and operating the offering.

Strategyzer has separately emphasized how new solutions may introduce pains that undermine adoption.

image

strategyzer.com

**Required inputs:** Expected benefits, implementation effort, recurring operational costs, migration risks and organizational changes.

**Enterprise example:** Detailed instrumentation improves observability but increases infrastructure cost, engineering overhead and exposure of sensitive information.

**Observable evidence:** Abandoned implementations, instrumentation performance overhead, security objections and unexpected operational costs.

**AI harness implementation:** Maintain explicit adverse-effect relationships and evaluate net customer value, not just gross benefits.

**Difference from existing methodology:** Switching costs and adoption barriers are already recognized in JTBD and enterprise sales. Modeling them alongside pain relievers and gain creators is a useful extension.

## **3.9. Anti-patterns**

### **VPD-ANT-001 — Reverse-engineering customer needs from existing features**

| Attribute | Definition |
| --- | --- |
| Classification | Anti-pattern |
| Origin | VPD |
| Incremental contribution | High |

**Explanation:** Constructing the customer profile to justify the existing product instead of representing customer reality.

**Required inputs for detection:** Product inventory, customer profile and independent discovery evidence.

**Enterprise example:** Inventing a customer need for state visualization merely because the product already contains a state visualization feature.

**Observable evidence:** Every customer need conveniently corresponds to existing functionality, while unrelated customer difficulties are absent.

**AI harness implementation:** Flag profiles produced exclusively from product documentation. Require independent customer evidence or explicit assumption labels.

**Difference from existing methodology:** Overlaps with confirmation bias in discovery. The canvas makes the bias structurally detectable.

### **VPD-ANT-002 — The artificial average customer**

| Attribute | Definition |
| --- | --- |
| Classification | Anti-pattern |
| Origin | VPD / ENT |
| Incremental contribution | High |

**Explanation:** Combining different stakeholders, segments or operating circumstances into a single representative profile.

**Required inputs for detection:** Stakeholder identities, role responsibilities and customer-profile components.

**Enterprise example:** A profile that simultaneously prioritizes developer experience, financial ROI, regulatory compliance and executive reporting without identifying who values each outcome.

**Observable evidence:** Conflicting priorities, unclear responsibilities and incompatible buying criteria.

**AI harness implementation:** Detect heterogeneous stakeholder attribution and split profiles where necessary.

**Difference from existing methodology:** Segmentation problems are widely recognized. This anti-pattern is especially consequential when using the canvas for enterprise accounts.

### **VPD-ANT-003 — Feature inventory masquerading as value proposition**

| Attribute | Definition |
| --- | --- |
| Classification | Anti-pattern |
| Origin | VPD / DISC |
| Incremental contribution | High |

**Explanation:** Treating a list of product features as a statement of customer value.

**Required inputs for detection:** Offering description, customer profile and value relationships.

**Enterprise example:** Presenting traces, sessions, events, spans, dashboards and API integrations without explaining the problem they collectively solve.

**Observable evidence:** Customers understand what the product contains but cannot explain why they would adopt it.

**AI harness implementation:** Flag capabilities without customer-value relationships and statements lacking a customer outcome.

**Difference from existing methodology:** Feature-versus-benefit distinctions are longstanding. VPD enables systematic detection through relationship validation.

### **VPD-ANT-004 — Maximum canvas coverage**

| Attribute | Definition |
| --- | --- |
| Classification | Anti-pattern |
| Origin | VPD |
| Incremental contribution | High |

**Explanation:** Attempting to address every identified customer job, pain and gain.

**Required inputs for detection:** Complete customer profile, targeted needs, product roadmap and resource constraints.

**Enterprise example:** Expanding an observability product into orchestration, testing, governance, analytics, deployment and security merely because interviewed customers need all of them.

**Observable evidence:** Expanding roadmap, weak differentiation, competing engineering priorities and no convincing principal reason to adopt.

**AI harness implementation:** Flag propositions with excessive scope or unjustified secondary capabilities. Require an explicit rationale for inclusion.

**Difference from existing methodology:** Strategic focus overlaps with Good Strategy Bad Strategy. The canvas exposes excessive breadth at the need-mapping level.

### **VPD-ANT-005 — Paper fit mistaken for market validation**

| Attribute | Definition |
| --- | --- |
| Classification | Anti-pattern |
| Origin | VPD / DISC |
| Incremental contribution | Medium |

**Explanation:** Assuming that a plausible correspondence between customer needs and proposed benefits establishes commercial demand.

**Required inputs for detection:** Canvas, evidence records, adoption results and commercial outcomes.

**Enterprise example:** Leadership declares product–market fit because four workshops produced internally convincing value proposition canvases.

**Observable evidence:** No sustained customer usage, measurable outcomes, paid adoption or repeatable acquisition.

**AI harness implementation:** Prevent fit status promotion without appropriate supporting evidence.

**Difference from existing methodology:** Strong overlap with Lean Startup and Testing Business Ideas. It remains an essential validation constraint.

### **VPD-ANT-006 — Differentiation inferred from uniqueness**

| Attribute | Definition |
| --- | --- |
| Classification | Anti-pattern |
| Origin | VPD-inspired / ENT |
| Incremental contribution | High |

**Explanation:** Assuming that a capability customers cannot find elsewhere is necessarily valuable or competitively significant.

**Required inputs for detection:** Customer priorities, alternative solutions and capability comparison.

**Enterprise example:** The product offers a unique agent-execution visualization, but customers can investigate failures adequately using their existing tools.

**Observable evidence:** Low usage of the unique capability, indifference during evaluations or preference for established alternatives.

**AI harness implementation:** Reject differentiation claims without a meaningful customer outcome and an identified competitive baseline.

**Difference from existing methodology:** Primarily overlaps with positioning methodology. VPD contributes explicit traceability from a differentiator to a prioritized customer need.

# **4. Adapting the canvas to multi-stakeholder enterprise customers**

## **4.1. The enterprise account is not a single customer profile**

In an owner-led small business, the person experiencing a problem may also own the business, evaluate the solution and authorize the expenditure.

Enterprise organizations distribute these responsibilities across several people, teams and functions.

Consequently, a conventional single-canvas implementation is insufficient for complex enterprise discovery.

The enterprise adaptation should distinguish three modeling levels.

**Market segment**

Enterprises operating business-critical AI agents

**Enterprise account**

Shared organizational objectives, context and purchasing constraints

**User**

Operational execution

Individual customer profile

Individual value map

Individual fit assessment

**Problem owner**

Accountability for outcomes

Individual customer profile

Individual value map

Individual fit assessment

**Technical evaluator**

Technical acceptance

Individual customer profile

Individual value map

Individual fit assessment

**Economic buyer**

Investment authorization

Individual customer profile

Individual value map

Individual fit assessment

**Organizational value and adoption assessment**

Shared benefits · Dependencies · Conflicts · Mandatory conditions

The market segment identifies a commercially relevant group. The account identifies a concrete organization. Stakeholder profiles identify distinct participants within that organization.

These levels must not be used interchangeably.

## **4.2. Canonical stakeholder types**

| Stakeholder | Principal concern | Typical evidence |
| --- | --- | --- |
| End user | Performing work effectively | Usage, task completion, workflow observations |
| Problem owner | Achieving an accountable operational outcome | KPIs, escalation history, operational objectives |
| Technical evaluator | Ensuring technical suitability | Architecture reviews, integration tests, security requirements |
| Economic buyer | Justifying organizational expenditure | Budget ownership, business case, investment decision |
| Champion | Advancing adoption internally | Introductions, internal advocacy, mobilization |
| Gatekeeper | Protecting organizational requirements | Procurement, legal or security approval |
| Beneficiary | Receiving downstream benefits | Improved service or business outcomes |

The first four roles form a useful default model. The additional roles should be introduced when evidence demonstrates their relevance.

A person may occupy multiple roles. Several people may share one role. A champion may have no budget authority, and an economic buyer may also be the problem owner.

The harness should distinguish `person`, `organizational_role` and `buying_role`.

## **4.3. Example stakeholder profiles**

Consider an enterprise operating long-running AI agents in production.

| Component | User: Agent engineer | Problem owner: AI platform lead | Evaluator: Security architect | Buyer: VP Engineering |
| --- | --- | --- | --- | --- |
| Functional job | Investigate failures | Maintain production reliability | Assess data and security risks | Allocate engineering resources |
| Emotional dimension | Confidence when debugging | Confidence in production readiness | Confidence in approved architecture | Confidence in investment decisions |
| Social dimension | Demonstrate technical competence | Establish credibility with leadership | Maintain trust in security decisions | Demonstrate effective stewardship |
| Principal pain | Fragmented diagnostic context | Unpredictable operational incidents | Sensitive execution data exposure | Growing operational costs |
| Desired gain | Faster root cause identification | Predictable production operations | Controlled and auditable data handling | Better returns on engineering investment |
| Success metric | Investigation duration | Incident frequency and recovery time | Compliance with applicable controls | Financial and strategic outcomes |
| Decision involvement | Adoption and recommendation | Sponsorship | Technical approval or rejection | Commercial authorization |

The social and emotional dimensions in this example are hypotheses until supported by stakeholder-specific evidence.

## **4.4. Shared objectives without merged profiles**

Separate profiles can still reference the same organizational objective.

```
organizational_objective:
  id: ORG-OBJ-001
  description: Improve reliability of production AI workflows

  contributing_stakeholder_jobs:
    - JOB-ENGINEER-001
    - JOB-PLATFORM-003
    - JOB-SECURITY-002
    - JOB-BUYER-004
```

The shared objective should not replace the individual jobs. Each stakeholder may contribute to it through a different responsibility and may evaluate proposed solutions differently.

## **4.5. Represent stakeholder dependencies and conflicts**

Enterprise value frequently involves trade-offs.

| Conflict | Stakeholder A | Stakeholder B |
| --- | --- | --- |
| Data visibility | Engineer wants complete execution context | Security wants sensitive data minimized |
| Deployment | Platform team wants rapid integration | Infrastructure team wants architectural control |
| Cost | Users want comprehensive diagnostics | Economic buyer wants predictable expenditure |
| Flexibility | Developers want extensive customization | Governance wants standardized policies |

The harness should model these conflicts explicitly:

```
stakeholder_conflict:
  id: CONFLICT-001
  stakeholder_a: ROLE-ENGINEER
  stakeholder_b: ROLE-SECURITY

  requirement_a: Access detailed execution context
  requirement_b: Minimize sensitive data collection

  conflict_type: competing_requirements
  resolution_status: unresolved

  candidate_resolution:
    - Configurable redaction
    - Customer-controlled retention
    - Granular access permissions

  adoption_impact: potentially_blocking
```

A conflict is not necessarily a reason to reject the opportunity. It may expose a design requirement or a valuable competitive advantage.

## **4.6. Avoid weighted-average organizational fit**

Suppose an offering has the following illustrative assessments:

| Stakeholder | Fit score | Mandatory approval |
| --- | --- | --- |
| User | 95/100 | No |
| Problem owner | 90/100 | Sponsorship required |
| Technical evaluator | 25/100 | Yes |
| Economic buyer | 80/100 | Yes |
| Arithmetic average | **72.5/100** | — |

The arithmetic average hides a serious problem: technical rejection can prevent the organization from adopting the product.

A better assessment would report:

Illustrative account-level assessment

User

95/100

Problem owner

90/100

Technical evaluator

25/100

Economic buyer

80/100

**Adoption readiness**

Blocked

Mandatory technical approval is not satisfied. Strong user and management fit cannot compensate for this condition.

These numerical scores are illustrative, not a scoring model from the book.

The account-level result should be derived from stakeholder value, mandatory gates, decision authority and commercial conditions.

## **4.7. Consultancies and intermediaries**

When the enterprise customer is reached through a consultancy, the system must model at least two organizations:

- The consultancy purchasing, recommending or implementing the offering.
- The end-client organization ultimately consuming the resulting value.

The consultancy may value faster implementation, reusable components, reduced project risk, higher margins or competitive differentiation in its own services.

The end client may value reliability, lower operational costs or better business outcomes.

A consultancy's interest does not establish that its end clients experience the same problem or would purchase the offering directly.

The harness should maintain separate profile hierarchies and record which claims about end clients are based on direct evidence versus intermediary testimony.

# **5. Customer value, organizational value and differentiated competitive value**

These three concepts must remain separate in the Product OS.

The distinction below is an integration of VPD, enterprise purchasing and positioning methodology, rather than a formal three-part taxonomy from the original book.

## **5.1. Customer value**

**Definition:** An improvement experienced by a specific stakeholder while performing a job or pursuing an objective.

Examples include faster debugging, easier investigation, reduced frustration and greater operational confidence.

The central question is:

> Does this offering improve something that matters to this stakeholder?

## **5.2. Organizational value**

**Definition:** The contribution of stakeholder-level improvements to outcomes the organization considers important.

Examples include lower operational costs, reduced downtime, improved reliability, reduced risk and more effective resource utilization.

The central question is:

> Why should the organization allocate resources to obtain this improvement?

Individual time savings do not automatically become organizational financial savings. The organization must have a credible mechanism for realizing the benefit.

## **5.3. Differentiated competitive value**

**Definition:** Meaningful customer or organizational value that the offering delivers more effectively than relevant alternatives under the customer's actual circumstances.

Examples could include superior diagnostic effectiveness for interrupted agent executions, lower implementation effort or better compatibility with existing infrastructure.

The central question is:

> Why should this customer choose our offering rather than another available way of achieving the same outcome?

## **5.4. Comparison**

| Dimension | Customer value | Organizational value | Differentiated competitive value |
| --- | --- | --- | --- |
| Reference point | Stakeholder needs | Organizational objectives | Relevant alternatives |
| Unit of analysis | Person or role | Organization | Offering in a customer context |
| Principal question | Does it help? | Is it worth investing in? | Why choose this offering? |
| Evidence | Workflow improvement | Operational or economic results | Comparative performance and preference |
| Typical failure | Feature without utility | Benefit without business justification | Uniqueness without relevance |

A capability can deliver customer value without creating enough organizational value to justify purchasing. Likewise, an offering may deliver substantial organizational value while remaining undifferentiated from existing alternatives.

## **5.5. Canonical value chain**

#chatgpt-mermaid-_r_1ps_{font-family:-apple-system-body,ui-sans-serif,-apple-system,system-ui,"Segoe UI",Helvetica,"Apple Color Emoji",Arial,sans-serif,"Segoe UI Emoji","Segoe UI Symbol";font-size:16px;fill:rgb(237, 237, 237);}@keyframes edge-animation-frame{from{stroke-dashoffset:0;}}@keyframes dash{to{stroke-dashoffset:0;}}#chatgpt-mermaid-_r_1ps_ .edge-animation-slow{stroke-dasharray:9,5!important;stroke-dashoffset:900;animation:dash 50s linear infinite;stroke-linecap:round;}#chatgpt-mermaid-_r_1ps_ .edge-animation-fast{stroke-dasharray:9,5!important;stroke-dashoffset:900;animation:dash 20s linear infinite;stroke-linecap:round;}#chatgpt-mermaid-_r_1ps_ .error-icon{fill:rgb(48, 48, 48);}#chatgpt-mermaid-_r_1ps_ .error-text{fill:rgb(237, 237, 237);stroke:rgb(237, 237, 237);}#chatgpt-mermaid-_r_1ps_ .edge-thickness-normal{stroke-width:1px;}#chatgpt-mermaid-_r_1ps_ .edge-thickness-thick{stroke-width:3.5px;}#chatgpt-mermaid-_r_1ps_ .edge-pattern-solid{stroke-dasharray:0;}#chatgpt-mermaid-_r_1ps_ .edge-thickness-invisible{stroke-width:0;fill:none;}#chatgpt-mermaid-_r_1ps_ .edge-pattern-dashed{stroke-dasharray:3;}#chatgpt-mermaid-_r_1ps_ .edge-pattern-dotted{stroke-dasharray:2;}#chatgpt-mermaid-_r_1ps_ .marker{fill:rgb(175, 175, 175);stroke:rgb(175, 175, 175);}#chatgpt-mermaid-_r_1ps_ .marker.cross{stroke:rgb(175, 175, 175);}#chatgpt-mermaid-_r_1ps_ svg{font-family:-apple-system-body,ui-sans-serif,-apple-system,system-ui,"Segoe UI",Helvetica,"Apple Color Emoji",Arial,sans-serif,"Segoe UI Emoji","Segoe UI Symbol";font-size:16px;}#chatgpt-mermaid-_r_1ps_ p{margin:0;}#chatgpt-mermaid-_r_1ps_ .label{font-family:-apple-system-body,ui-sans-serif,-apple-system,system-ui,"Segoe UI",Helvetica,"Apple Color Emoji",Arial,sans-serif,"Segoe UI Emoji","Segoe UI Symbol";color:rgb(237, 237, 237);}#chatgpt-mermaid-_r_1ps_ .cluster-label text{fill:rgb(237, 237, 237);}#chatgpt-mermaid-_r_1ps_ .cluster-label span{color:rgb(237, 237, 237);}#chatgpt-mermaid-_r_1ps_ .cluster-label span p{background-color:transparent;}#chatgpt-mermaid-_r_1ps_ .label text,#chatgpt-mermaid-_r_1ps_ span{fill:rgb(237, 237, 237);color:rgb(237, 237, 237);}#chatgpt-mermaid-_r_1ps_ .node rect,#chatgpt-mermaid-_r_1ps_ .node circle,#chatgpt-mermaid-_r_1ps_ .node ellipse,#chatgpt-mermaid-_r_1ps_ .node polygon,#chatgpt-mermaid-_r_1ps_ .node path{fill:rgb(9, 23, 44);stroke:rgb(31, 78, 148);stroke-width:1px;}#chatgpt-mermaid-_r_1ps_ .rough-node .label text,#chatgpt-mermaid-_r_1ps_ .node .label text,#chatgpt-mermaid-_r_1ps_ .image-shape .label,#chatgpt-mermaid-_r_1ps_ .icon-shape .label{text-anchor:middle;}#chatgpt-mermaid-_r_1ps_ .node .katex path{fill:#000;stroke:#000;stroke-width:1px;}#chatgpt-mermaid-_r_1ps_ .rough-node .label,#chatgpt-mermaid-_r_1ps_ .node .label,#chatgpt-mermaid-_r_1ps_ .image-shape .label,#chatgpt-mermaid-_r_1ps_ .icon-shape .label{text-align:center;}#chatgpt-mermaid-_r_1ps_ .node.clickable{cursor:pointer;}#chatgpt-mermaid-_r_1ps_ .root .anchor path{fill:rgb(175, 175, 175)!important;stroke-width:0;stroke:rgb(175, 175, 175);}#chatgpt-mermaid-_r_1ps_ .arrowheadPath{fill:rgb(175, 175, 175);}#chatgpt-mermaid-_r_1ps_ .edgePath .path{stroke:rgb(175, 175, 175);stroke-width:1px;}#chatgpt-mermaid-_r_1ps_ .flowchart-link{stroke:rgb(175, 175, 175);fill:none;}#chatgpt-mermaid-_r_1ps_ .edgeLabel{background-color:rgb(0, 0, 0);text-align:center;}#chatgpt-mermaid-_r_1ps_ .edgeLabel p{background-color:rgb(0, 0, 0);}#chatgpt-mermaid-_r_1ps_ .edgeLabel rect{opacity:0.5;background-color:rgb(0, 0, 0);fill:rgb(0, 0, 0);}#chatgpt-mermaid-_r_1ps_ .labelBkg{background-color:rgba(0, 0, 0, 0.5);}#chatgpt-mermaid-_r_1ps_ .cluster rect{fill:rgb(48, 48, 48);stroke:rgba(255, 255, 255, 0.15);stroke-width:1px;}#chatgpt-mermaid-_r_1ps_ .cluster text{fill:rgb(237, 237, 237);}#chatgpt-mermaid-_r_1ps_ .cluster span{color:rgb(237, 237, 237);}#chatgpt-mermaid-_r_1ps_ div.mermaidTooltip{position:absolute;text-align:center;max-width:200px;padding:2px;font-family:-apple-system-body,ui-sans-serif,-apple-system,system-ui,"Segoe UI",Helvetica,"Apple Color Emoji",Arial,sans-serif,"Segoe UI Emoji","Segoe UI Symbol";font-size:12px;background:rgb(48, 48, 48);border:1px solid rgba(255, 255, 255, 0.15);border-radius:2px;pointer-events:none;z-index:100;}#chatgpt-mermaid-_r_1ps_ .flowchartTitleText{text-anchor:middle;font-size:18px;fill:rgb(237, 237, 237);}#chatgpt-mermaid-_r_1ps_ rect.text{fill:none;stroke-width:0;}#chatgpt-mermaid-_r_1ps_ .icon-shape,#chatgpt-mermaid-_r_1ps_ .image-shape{background-color:rgb(0, 0, 0);text-align:center;}#chatgpt-mermaid-_r_1ps_ .icon-shape p,#chatgpt-mermaid-_r_1ps_ .image-shape p{background-color:rgb(0, 0, 0);padding:2px;}#chatgpt-mermaid-_r_1ps_ .icon-shape .label rect,#chatgpt-mermaid-_r_1ps_ .image-shape .label rect{opacity:0.5;background-color:rgb(0, 0, 0);fill:rgb(0, 0, 0);}#chatgpt-mermaid-_r_1ps_ .label-icon{display:inline-block;height:1em;overflow:visible;vertical-align:-0.125em;}#chatgpt-mermaid-_r_1ps_ .node .label-icon path{fill:currentColor;stroke:revert;stroke-width:revert;}#chatgpt-mermaid-_r_1ps_ .node .neo-node{stroke:rgb(31, 78, 148);}#chatgpt-mermaid-_r_1ps_ [data-look="neo"].node rect,#chatgpt-mermaid-_r_1ps_ [data-look="neo"].cluster rect,#chatgpt-mermaid-_r_1ps_ [data-look="neo"].node polygon{stroke:url(#chatgpt-mermaid-_r_1ps_-gradient);filter:drop-shadow( 1px 2px 2px rgba(185,185,185,1));}#chatgpt-mermaid-_r_1ps_ [data-look="neo"].swimlane.cluster rect{filter:none;}#chatgpt-mermaid-_r_1ps_ [data-look="neo"].node path{stroke:url(#chatgpt-mermaid-_r_1ps_-gradient);stroke-width:1px;}#chatgpt-mermaid-_r_1ps_ [data-look="neo"].node .outer-path{filter:drop-shadow( 1px 2px 2px rgba(185,185,185,1));}#chatgpt-mermaid-_r_1ps_ [data-look="neo"].node .neo-line path{stroke:rgb(31, 78, 148);filter:none;}#chatgpt-mermaid-_r_1ps_ [data-look="neo"].node circle{stroke:url(#chatgpt-mermaid-_r_1ps_-gradient);filter:drop-shadow( 1px 2px 2px rgba(185,185,185,1));}#chatgpt-mermaid-_r_1ps_ [data-look="neo"].node circle .state-start{fill:#000000;}#chatgpt-mermaid-_r_1ps_ [data-look="neo"].icon-shape .icon{fill:url(#chatgpt-mermaid-_r_1ps_-gradient);filter:drop-shadow( 1px 2px 2px rgba(185,185,185,1));}#chatgpt-mermaid-_r_1ps_ [data-look="neo"].icon-shape .icon-neo path{stroke:url(#chatgpt-mermaid-_r_1ps_-gradient);filter:drop-shadow( 1px 2px 2px rgba(185,185,185,1));}#chatgpt-mermaid-_r_1ps_ .node text{font-size:14px;font-weight:600;letter-spacing:normal;fill:rgb(153, 206, 255);}#chatgpt-mermaid-_r_1ps_ .edgeLabels text{font-size:13px;font-weight:600;letter-spacing:-0.08px;fill:rgb(153, 206, 255);}#chatgpt-mermaid-_r_1ps_ .node tspan[font-weight="normal"],#chatgpt-mermaid-_r_1ps_ .edgeLabels tspan[font-weight="normal"]{font-weight:600;}#chatgpt-mermaid-_r_1ps_ .edgeLabel .label rect{opacity:1;rx:13px;ry:13px;fill:rgb(0, 14, 26);stroke:rgb(26, 62, 95);stroke-width:1px;}#chatgpt-mermaid-_r_1ps_ .node rect,#chatgpt-mermaid-_r_1ps_ .node circle,#chatgpt-mermaid-_r_1ps_ .node ellipse,#chatgpt-mermaid-_r_1ps_ .node polygon,#chatgpt-mermaid-_r_1ps_ .node path{fill:rgb(0, 40, 77);stroke:rgba(255, 255, 255, 0.1);stroke-width:1px;}#chatgpt-mermaid-_r_1ps_ .node rect{rx:16px;ry:16px;}#chatgpt-mermaid-_r_1ps_ .mermaid-decision .label-container{fill:rgb(0, 14, 26);stroke:rgb(26, 62, 95);stroke-dasharray:2,2;}#chatgpt-mermaid-_r_1ps_ .edgePaths .flowchart-link{stroke:rgb(175, 175, 175);stroke-width:1px;stroke-linecap:round;stroke-linejoin:round;}#chatgpt-mermaid-_r_1ps_ .marker{fill:rgb(175, 175, 175);stroke:rgb(175, 175, 175);}#chatgpt-mermaid-_r_1ps_ :root{--mermaid-font-family:-apple-system-body,ui-sans-serif,-apple-system,system-ui,"Segoe UI",Helvetica,"Apple Color Emoji",Arial,sans-serif,"Segoe UI Emoji","Segoe UI Symbol";}Product capabilityValue mechanismStakeholder outcomeOrganizational outcomeCommercial justificationRelevant alternativesComparative evaluationDifferentiated valueReason to buy

Each relationship represents a potentially independent hypothesis.

Consider an illustrative enterprise example:

| Layer | Hypothesis |
| --- | --- |
| Capability | Persistent execution-state history |
| Mechanism | Reconstructs context across interrupted executions |
| Customer value | Engineers investigate failures more efficiently |
| Organizational value | Engineering capacity is redirected to productive work |
| Differentiated value | Existing alternatives require more manual reconstruction |
| Commercial justification | Realizable benefits exceed acquisition and adoption costs |

The final conclusion is justified only if the intermediate claims are sufficiently supported.

## **5.6. Illustrative organizational value estimation**

A value proposition can contain quantified hypotheses without presenting those hypotheses as established facts.

### **Enterprise value hypothesis calculator**

Illustrative assumptions — adjust using actual customer evidence.

Incidents per month

Engineering cost per hour (€)

Current investigation time (min)

Proposed investigation time (min)

Monthly solution and operating cost (€)

Realizable share of capacity value

**60%**

0%

50%

100%

Engineering hours saved/month

# **40.0 h**

Gross capacity value/month

# **€3,600**

Estimated realizable value/month

# **€2,160**

Net estimated value/month

# **€1,160**

Annualized net estimated value

**€13,920**

Excludes one-time implementation costs, additional benefits and unmodeled risks. This estimates capacity value, not necessarily cash savings.

The harness must preserve the baseline, assumptions and expected value realization mechanism behind any such calculation.

A spreadsheet showing an attractive ROI is not evidence that the customer agrees with the assumptions or controls the corresponding budget.

# **6. Collaborative value proposition workshop**

The workshop should produce comparable, evidence-linked hypotheses rather than a single consensus-driven marketing statement.

The following process is a proposed facilitation workflow for the Product OS.

**Recommended duration:** 120 minutes.

**Participants:** Founders, executives, product leadership, engineering leadership, sales and relevant customer-facing personnel.

## **6.1. Workshop sequence**

01

**Establish the scope**

10 min

Select the customer segment, operating context, strategic question and relevant evidence.

Output: Agreed workshop scope

02

**Construct customer profiles**

20 min

Independently identify jobs, pains and gains for the relevant stakeholders.

Output: Separate stakeholder profiles

03

**Rank and challenge needs**

15 min

Distinguish important needs from incidental ones. Identify assumptions and contradictions.

Output: Prioritized needs and evidence gaps

04

**Generate alternative propositions**

20 min

Develop several possible value maps without prematurely choosing a preferred direction.

Output: Alternative value hypotheses

05

**Evaluate fit and capability gaps**

20 min

Map proposed value to customer needs, available capabilities, prerequisites and blockers.

Output: Fit and feasibility assessments

06

**Compare propositions**

20 min

Evaluate organizational value, alternatives, differentiation and strategic implications.

Output: Comparable hypothesis assessments

07

**Select next actions**

15 min

Determine which hypotheses to investigate, defer or reject. Assign unresolved claims to owners.

Output: Decision and validation backlog

## **6.2. Rules for workshop facilitation**

The facilitator must distinguish between:

- What participants know from direct customer evidence.
- What participants infer from available evidence.
- What participants believe might be true.
- What the company chooses to do.

A senior executive's conviction is not customer evidence. An engineer's feasibility objection does not disprove customer desirability. A salesperson's successful conversation does not independently establish a market opportunity.

Participants should be encouraged to challenge assumptions and propose alternatives, but not silently rewrite inconvenient evidence.

## **6.3. AI agent responsibilities during the workshop**

| Agent function | Responsibility |
| --- | --- |
| Evidence synthesis | Retrieve and organize relevant customer observations |
| Customer modeling | Construct independent stakeholder profiles |
| Value mapping | Link proposed capabilities to customer outcomes |
| Hypothesis generation | Produce alternative value configurations |
| Contradiction detection | Identify incompatible claims and missing evidence |
| Competitive evaluation | Compare propositions with relevant alternatives |
| Strategic assessment | Identify feasibility, resource and market implications |
| Workshop facilitation | Present unresolved questions and record decisions |
| Validation routing | Transfer assumptions to existing discovery and experiment skills |

These are logical responsibilities. They do not necessarily require nine independently deployed agents.

For the existing OS, the most efficient implementation is likely a shared VPD skill and data contract consumed by existing discovery, synthesis, positioning and strategy agents.

# **7. Integration with the Product Strategy and Positioning OS**

## **7.1. Recommended responsibility boundary**

| Methodological layer | Responsible for |
| --- | --- |
| Discovery | Collecting trustworthy evidence |
| JTBD | Understanding customer progress and motivation |
| VPD | Representing customer needs and proposed value relationships |
| Enterprise buying methodology | Understanding organizational adoption and purchasing |
| Positioning | Selecting a competitive frame and communicating differentiated value |
| Strategy | Selecting where to compete and which resources to concentrate |
| Experimentation | Designing tests and evaluating results |
| Product development | Designing and delivering required capabilities |

VPD should neither replace the existing interviewing harness nor determine strategic direction independently.

It should serve as the common representation through which these methodological layers exchange information.

## **7.2. Canonical domain entities**

| Entity | Purpose |
| --- | --- |
| `MarketSegment` | Defines a target group of customers |
| `CustomerAccount` | Represents an individual organization |
| `StakeholderProfile` | Represents role-specific needs and context |
| `CustomerJob` | References the canonical JTBD model |
| `CustomerPain` | Represents an undesirable condition |
| `CustomerGain` | Represents a valued outcome |
| `ProductCapability` | References a current or proposed capability |
| `ValueMechanism` | Explains how a capability changes customer outcomes |
| `ValueRelationship` | Connects capabilities and mechanisms to customer needs |
| `OrganizationalObjective` | Represents an organization-level desired result |
| `CompetitiveAlternative` | Represents another way of addressing the need |
| `ValuePropositionHypothesis` | Defines a selected configuration of customer needs and proposed value |
| `EvidenceRecord` | Supports, contradicts or qualifies a claim |
| `FitAssessment` | Evaluates customer, market or business-model fit |
| `AdoptionConstraint` | Represents a condition affecting implementation or purchasing |
| `StrategicDecision` | Records selection, rejection or deferral of a proposition |

## **7.3. Entity relationships**

#chatgpt-mermaid-_r_617_{font-family:-apple-system-body,ui-sans-serif,-apple-system,system-ui,"Segoe UI",Helvetica,"Apple Color Emoji",Arial,sans-serif,"Segoe UI Emoji","Segoe UI Symbol";font-size:16px;fill:rgb(237, 237, 237);}@keyframes edge-animation-frame{from{stroke-dashoffset:0;}}@keyframes dash{to{stroke-dashoffset:0;}}#chatgpt-mermaid-_r_617_ .edge-animation-slow{stroke-dasharray:9,5!important;stroke-dashoffset:900;animation:dash 50s linear infinite;stroke-linecap:round;}#chatgpt-mermaid-_r_617_ .edge-animation-fast{stroke-dasharray:9,5!important;stroke-dashoffset:900;animation:dash 20s linear infinite;stroke-linecap:round;}#chatgpt-mermaid-_r_617_ .error-icon{fill:rgb(48, 48, 48);}#chatgpt-mermaid-_r_617_ .error-text{fill:rgb(237, 237, 237);stroke:rgb(237, 237, 237);}#chatgpt-mermaid-_r_617_ .edge-thickness-normal{stroke-width:1px;}#chatgpt-mermaid-_r_617_ .edge-thickness-thick{stroke-width:3.5px;}#chatgpt-mermaid-_r_617_ .edge-pattern-solid{stroke-dasharray:0;}#chatgpt-mermaid-_r_617_ .edge-thickness-invisible{stroke-width:0;fill:none;}#chatgpt-mermaid-_r_617_ .edge-pattern-dashed{stroke-dasharray:3;}#chatgpt-mermaid-_r_617_ .edge-pattern-dotted{stroke-dasharray:2;}#chatgpt-mermaid-_r_617_ .marker{fill:rgb(175, 175, 175);stroke:rgb(175, 175, 175);}#chatgpt-mermaid-_r_617_ .marker.cross{stroke:rgb(175, 175, 175);}#chatgpt-mermaid-_r_617_ svg{font-family:-apple-system-body,ui-sans-serif,-apple-system,system-ui,"Segoe UI",Helvetica,"Apple Color Emoji",Arial,sans-serif,"Segoe UI Emoji","Segoe UI Symbol";font-size:16px;}#chatgpt-mermaid-_r_617_ p{margin:0;}#chatgpt-mermaid-_r_617_ .label{font-family:-apple-system-body,ui-sans-serif,-apple-system,system-ui,"Segoe UI",Helvetica,"Apple Color Emoji",Arial,sans-serif,"Segoe UI Emoji","Segoe UI Symbol";color:rgb(237, 237, 237);}#chatgpt-mermaid-_r_617_ .cluster-label text{fill:rgb(237, 237, 237);}#chatgpt-mermaid-_r_617_ .cluster-label span{color:rgb(237, 237, 237);}#chatgpt-mermaid-_r_617_ .cluster-label span p{background-color:transparent;}#chatgpt-mermaid-_r_617_ .label text,#chatgpt-mermaid-_r_617_ span{fill:rgb(237, 237, 237);color:rgb(237, 237, 237);}#chatgpt-mermaid-_r_617_ .node rect,#chatgpt-mermaid-_r_617_ .node circle,#chatgpt-mermaid-_r_617_ .node ellipse,#chatgpt-mermaid-_r_617_ .node polygon,#chatgpt-mermaid-_r_617_ .node path{fill:rgb(9, 23, 44);stroke:rgb(31, 78, 148);stroke-width:1px;}#chatgpt-mermaid-_r_617_ .rough-node .label text,#chatgpt-mermaid-_r_617_ .node .label text,#chatgpt-mermaid-_r_617_ .image-shape .label,#chatgpt-mermaid-_r_617_ .icon-shape .label{text-anchor:middle;}#chatgpt-mermaid-_r_617_ .node .katex path{fill:#000;stroke:#000;stroke-width:1px;}#chatgpt-mermaid-_r_617_ .rough-node .label,#chatgpt-mermaid-_r_617_ .node .label,#chatgpt-mermaid-_r_617_ .image-shape .label,#chatgpt-mermaid-_r_617_ .icon-shape .label{text-align:center;}#chatgpt-mermaid-_r_617_ .node.clickable{cursor:pointer;}#chatgpt-mermaid-_r_617_ .root .anchor path{fill:rgb(175, 175, 175)!important;stroke-width:0;stroke:rgb(175, 175, 175);}#chatgpt-mermaid-_r_617_ .arrowheadPath{fill:rgb(175, 175, 175);}#chatgpt-mermaid-_r_617_ .edgePath .path{stroke:rgb(175, 175, 175);stroke-width:1px;}#chatgpt-mermaid-_r_617_ .flowchart-link{stroke:rgb(175, 175, 175);fill:none;}#chatgpt-mermaid-_r_617_ .edgeLabel{background-color:rgb(0, 0, 0);text-align:center;}#chatgpt-mermaid-_r_617_ .edgeLabel p{background-color:rgb(0, 0, 0);}#chatgpt-mermaid-_r_617_ .edgeLabel rect{opacity:0.5;background-color:rgb(0, 0, 0);fill:rgb(0, 0, 0);}#chatgpt-mermaid-_r_617_ .labelBkg{background-color:rgba(0, 0, 0, 0.5);}#chatgpt-mermaid-_r_617_ .cluster rect{fill:rgb(48, 48, 48);stroke:rgba(255, 255, 255, 0.15);stroke-width:1px;}#chatgpt-mermaid-_r_617_ .cluster text{fill:rgb(237, 237, 237);}#chatgpt-mermaid-_r_617_ .cluster span{color:rgb(237, 237, 237);}#chatgpt-mermaid-_r_617_ div.mermaidTooltip{position:absolute;text-align:center;max-width:200px;padding:2px;font-family:-apple-system-body,ui-sans-serif,-apple-system,system-ui,"Segoe UI",Helvetica,"Apple Color Emoji",Arial,sans-serif,"Segoe UI Emoji","Segoe UI Symbol";font-size:12px;background:rgb(48, 48, 48);border:1px solid rgba(255, 255, 255, 0.15);border-radius:2px;pointer-events:none;z-index:100;}#chatgpt-mermaid-_r_617_ .flowchartTitleText{text-anchor:middle;font-size:18px;fill:rgb(237, 237, 237);}#chatgpt-mermaid-_r_617_ rect.text{fill:none;stroke-width:0;}#chatgpt-mermaid-_r_617_ .icon-shape,#chatgpt-mermaid-_r_617_ .image-shape{background-color:rgb(0, 0, 0);text-align:center;}#chatgpt-mermaid-_r_617_ .icon-shape p,#chatgpt-mermaid-_r_617_ .image-shape p{background-color:rgb(0, 0, 0);padding:2px;}#chatgpt-mermaid-_r_617_ .icon-shape .label rect,#chatgpt-mermaid-_r_617_ .image-shape .label rect{opacity:0.5;background-color:rgb(0, 0, 0);fill:rgb(0, 0, 0);}#chatgpt-mermaid-_r_617_ .label-icon{display:inline-block;height:1em;overflow:visible;vertical-align:-0.125em;}#chatgpt-mermaid-_r_617_ .node .label-icon path{fill:currentColor;stroke:revert;stroke-width:revert;}#chatgpt-mermaid-_r_617_ .node .neo-node{stroke:rgb(31, 78, 148);}#chatgpt-mermaid-_r_617_ [data-look="neo"].node rect,#chatgpt-mermaid-_r_617_ [data-look="neo"].cluster rect,#chatgpt-mermaid-_r_617_ [data-look="neo"].node polygon{stroke:url(#chatgpt-mermaid-_r_617_-gradient);filter:drop-shadow( 1px 2px 2px rgba(185,185,185,1));}#chatgpt-mermaid-_r_617_ [data-look="neo"].swimlane.cluster rect{filter:none;}#chatgpt-mermaid-_r_617_ [data-look="neo"].node path{stroke:url(#chatgpt-mermaid-_r_617_-gradient);stroke-width:1px;}#chatgpt-mermaid-_r_617_ [data-look="neo"].node .outer-path{filter:drop-shadow( 1px 2px 2px rgba(185,185,185,1));}#chatgpt-mermaid-_r_617_ [data-look="neo"].node .neo-line path{stroke:rgb(31, 78, 148);filter:none;}#chatgpt-mermaid-_r_617_ [data-look="neo"].node circle{stroke:url(#chatgpt-mermaid-_r_617_-gradient);filter:drop-shadow( 1px 2px 2px rgba(185,185,185,1));}#chatgpt-mermaid-_r_617_ [data-look="neo"].node circle .state-start{fill:#000000;}#chatgpt-mermaid-_r_617_ [data-look="neo"].icon-shape .icon{fill:url(#chatgpt-mermaid-_r_617_-gradient);filter:drop-shadow( 1px 2px 2px rgba(185,185,185,1));}#chatgpt-mermaid-_r_617_ [data-look="neo"].icon-shape .icon-neo path{stroke:url(#chatgpt-mermaid-_r_617_-gradient);filter:drop-shadow( 1px 2px 2px rgba(185,185,185,1));}#chatgpt-mermaid-_r_617_ .node text{font-size:14px;font-weight:600;letter-spacing:normal;fill:rgb(153, 206, 255);}#chatgpt-mermaid-_r_617_ .edgeLabels text{font-size:13px;font-weight:600;letter-spacing:-0.08px;fill:rgb(153, 206, 255);}#chatgpt-mermaid-_r_617_ .node tspan[font-weight="normal"],#chatgpt-mermaid-_r_617_ .edgeLabels tspan[font-weight="normal"]{font-weight:600;}#chatgpt-mermaid-_r_617_ .edgeLabel .label rect{opacity:1;rx:13px;ry:13px;fill:rgb(0, 14, 26);stroke:rgb(26, 62, 95);stroke-width:1px;}#chatgpt-mermaid-_r_617_ .node rect,#chatgpt-mermaid-_r_617_ .node circle,#chatgpt-mermaid-_r_617_ .node ellipse,#chatgpt-mermaid-_r_617_ .node polygon,#chatgpt-mermaid-_r_617_ .node path{fill:rgb(0, 40, 77);stroke:rgba(255, 255, 255, 0.1);stroke-width:1px;}#chatgpt-mermaid-_r_617_ .node rect{rx:16px;ry:16px;}#chatgpt-mermaid-_r_617_ .mermaid-decision .label-container{fill:rgb(0, 14, 26);stroke:rgb(26, 62, 95);stroke-dasharray:2,2;}#chatgpt-mermaid-_r_617_ .edgePaths .flowchart-link{stroke:rgb(175, 175, 175);stroke-width:1px;stroke-linecap:round;stroke-linejoin:round;}#chatgpt-mermaid-_r_617_ .marker{fill:rgb(175, 175, 175);stroke:rgb(175, 175, 175);}#chatgpt-mermaid-_r_617_ :root{--mermaid-font-family:-apple-system-body,ui-sans-serif,-apple-system,system-ui,"Segoe UI",Helvetica,"Apple Color Emoji",Arial,sans-serif,"Segoe UI Emoji","Segoe UI Symbol";}Market segmentCustomer accountStakeholder profileCustomer jobsCustomer painsCustomer gainsProduct capabilitiesValue mechanismsValue relationshipsValue proposition hypothesisEvidence recordsCompetitive alternativesOrganizational objectivesAdoption constraintsFit assessmentStrategic decisionValidation backlogsupport or contradictsupport or contradict

## **7.4. Avoid duplicating knowledge across skills**

The same customer job should not exist independently in the JTBD skill, the Value Proposition Design skill and the customer discovery skill.

Use stable references instead.

```
customer_profile:
  id: PROFILE-001

  jobs:
    - ref: JTBD-042

  pains:
    - ref: PAIN-018
    - ref: PAIN-019

  gains:
    - ref: OUTCOME-027
```

If an underlying observation is invalidated, the system should be able to identify all value propositions that depend upon it.

This makes the model useful for impact analysis, not merely documentation.

## **7.5. Methodological limitations**

The canvas is not a complete strategy methodology. It does not independently determine market size, competitive defensibility, organizational consensus, distribution economics or the best use of scarce engineering resources.

It can also create false confidence when populated with plausible but unsupported statements, particularly when AI agents generate detailed customer profiles from general knowledge rather than actual discovery evidence.

An effective implementation therefore requires:

- Evidence provenance and uncertainty tracking.
- Separate account-level and segment-level conclusions.
- Explicit adoption and commercial constraints.
- Competitive comparisons.
- Independent strategic selection.

Without these extensions, a polished canvas can become an internally convincing description of a product nobody needs.

# **8. Sources and implementation decisions**

The extraction is grounded in the authors' original framework, the publisher's description of the 2014 book and official Strategyzer methodological material.

| Source | Relevance |
| --- | --- |
| Value Proposition Design — Wiley | Original publication and methodological scope |
| Official Value Proposition Canvas | Canonical canvas |
| Original Value Proposition Canvas introduction | Customer and value mapping |
| Five common canvas mistakes | Profile separation, customer focus and prioritization |
| Survival of the Fittest | Three kinds of fit |
| High-value customer jobs | Identifying valuable needs |
| Prototyping alternative propositions | Alternative hypothesis development |
| Value Proposition Canvas for sales teams | Stakeholder-specific application |
| Roadmap to test your value proposition | Validation sequence |
| Characteristics of great value propositions | Quality criteria and differentiation |

**Source limitation:** This is a methodology extraction based on reliable knowledge and verified primary or official supporting materials, not an exhaustive page-by-page audit of the complete book. No unverified quotations or page references are used.

**Implementation decisions made for this extraction:**

- VPD is treated as a shared modeling skill rather than an independent discovery agent.
- Existing JTBD, evidence and experiment entities are reused.
- Multi-stakeholder enterprise modeling is implemented through linked profiles and value maps.
- Competitive value and organizational value are explicit extensions.
- Concept identifiers, status taxonomies, data contracts, workshop timings and the scoring framework below are proposed OS conventions, not claims about the authors' original implementation.

The exact overlap with your existing skills is assessed from their stated methodological scope rather than a line-by-line inspection of their implementations.

# **9. Canonical Value Proposition Modeling Rules for the Harness**

The following rules are intended for direct incorporation into a reusable AI skill.

## **9.1. Skill definition**

```
skill:
  id: value-proposition-modeling
  name: Value Proposition Modeling
  version: 1.0.0

  methodological_weight: supporting

  primary_source:
    title: Value Proposition Design
    year: 2014
    authors:
      - Alexander Osterwalder
      - Yves Pigneur
      - Gregory Bernarda
      - Alan Smith

  responsibilities:
    - Model customer profiles
    - Model stakeholder-specific needs
    - Construct value maps
    - Link capabilities to customer outcomes
    - Represent value proposition hypotheses
    - Identify assumptions and evidence gaps
    - Compare alternative propositions
    - Evaluate hypothesized and demonstrated fit
    - Support collaborative positioning workshops

  non_responsibilities:
    - Conduct independent customer discovery
    - Duplicate existing JTBD methodology
    - Design a separate experimentation framework
    - Determine market strategy independently
    - Declare product-market fit without evidence
    - Generate unsupported customer claims

  consumes:
    - customer_discovery_evidence
    - jobs_to_be_done
    - stakeholder_analysis
    - market_research
    - competitive_analysis
    - product_capability_inventory
    - organizational_objectives

  produces:
    - customer_profiles
    - stakeholder_value_maps
    - value_proposition_hypotheses
    - fit_assessments
    - value_coverage_matrices
    - hypothesis_comparisons
    - assumption_backlog
    - strategic_decision_inputs
```

## **9.2. Mandatory modeling rules**

### **A. Customer modeling**

| Rule | Instruction |
| --- | --- |
| VPD-R001 | Every customer profile MUST identify its segment, stakeholder and operating context. |
| VPD-R002 | Customer profiles MUST be maintained independently of proposed product capabilities. |
| VPD-R003 | Different stakeholders MUST NOT be collapsed into an artificial representative customer. |
| VPD-R004 | Existing JTBD records MUST be referenced rather than duplicated. |
| VPD-R005 | Customer needs MUST be represented independently of specific implementations. |
| VPD-R006 | Functional, emotional, social and supporting dimensions SHOULD be considered. |
| VPD-R007 | Inferred motivations MUST be distinguished from observed motivations. |
| VPD-R008 | Customer pains MUST distinguish actual negative conditions from anticipated risks. |
| VPD-R009 | Customer gains MUST describe desired outcomes rather than feature requests. |
| VPD-R010 | Context-dependent findings MUST retain their applicability conditions. |

### **B. Value mapping**

| Rule | Instruction |
| --- | --- |
| VPD-R011 | Product capabilities, value mechanisms and customer outcomes MUST be separate entities or explicitly separate fields. |
| VPD-R012 | Every pain-relief claim MUST reference an identified customer pain. |
| VPD-R013 | Every gain-creation claim MUST reference an identified customer gain. |
| VPD-R014 | Every principal value claim MUST explain the mechanism through which value is created. |
| VPD-R015 | Existing, limited, prototype and proposed capabilities MUST be distinguishable. |
| VPD-R016 | Capability dependencies and implementation prerequisites MUST be represented when material. |
| VPD-R017 | Potential adverse effects and adoption burdens MUST be included. |
| VPD-R018 | Functioning software MUST NOT be treated as proof of realized customer value. |

### **C. Prioritization**

| Rule | Instruction |
| --- | --- |
| VPD-R019 | Jobs SHOULD be prioritized by customer importance. |
| VPD-R020 | Pains SHOULD be prioritized by severity, with frequency represented separately. |
| VPD-R021 | Gains SHOULD be prioritized by customer relevance. |
| VPD-R022 | Mandatory requirements MUST be distinguishable from ordinary preferences. |
| VPD-R023 | Core value drivers MUST be distinguishable from supporting and incidental benefits. |
| VPD-R024 | The offering MUST NOT be assumed to require coverage of the entire customer profile. |
| VPD-R025 | Strategic exclusions SHOULD be explicitly recorded. |

### **D. Hypothesis and evidence management**

| Rule | Instruction |
| --- | --- |
| VPD-R026 | Every value proposition MUST be represented as a hypothesis until adequately supported. |
| VPD-R027 | Material claims MUST contain an evidence status. |
| VPD-R028 | Evidence MUST retain source, stakeholder, account and context information where available. |
| VPD-R029 | Supporting and contradicting evidence MUST be preserved. |
| VPD-R030 | AI-generated interpretations MUST NOT be recorded as customer observations. |
| VPD-R031 | Alternative hypotheses SHOULD reuse common evidence without duplicating it. |
| VPD-R032 | Hypothesis revisions MUST retain their rationale and relevant historical versions. |
| VPD-R033 | Validation requests MUST be delegated to the existing discovery and experimentation methodologies. |

### **E. Enterprise value and fit**

| Rule | Instruction |
| --- | --- |
| VPD-R034 | Stakeholder value MUST be evaluated independently of organizational value. |
| VPD-R035 | Organizational value MUST identify the mechanism through which stakeholder benefits contribute to organizational outcomes. |
| VPD-R036 | Economic value estimates MUST expose assumptions, baselines and realization conditions. |
| VPD-R037 | Competitive differentiation MUST reference a relevant alternative and a customer-valued outcome. |
| VPD-R038 | Technical uniqueness MUST NOT independently establish competitive advantage. |
| VPD-R039 | Stakeholder disagreements and conflicting incentives MUST remain visible. |
| VPD-R040 | Mandatory approval failures MUST NOT be concealed through averaging. |
| VPD-R041 | Individual enthusiasm MUST NOT be interpreted as organizational buying intent. |
| VPD-R042 | Problem–solution fit, product–market fit and business model fit MUST remain distinct assessments. |
| VPD-R043 | Single-account success MUST NOT establish segment-level product–market fit. |
| VPD-R044 | Fit assessments MUST identify their evaluation scope and supporting evidence. |

### **F. Strategic selection and collaboration**

| Rule | Instruction |
| --- | --- |
| VPD-R045 | Multiple plausible propositions SHOULD be developed before irreversible strategic commitment. |
| VPD-R046 | Propositions MUST be compared using consistent definitions and explicit criteria. |
| VPD-R047 | Missing evidence MUST NOT be scored as positive evidence. |
| VPD-R048 | Critical feasibility, adoption and commercial blockers MUST be identified independently of aggregate scores. |
| VPD-R049 | Human-readable workshop artifacts MUST remain traceable to structured records. |
| VPD-R050 | Workshop consensus MUST NOT substitute for customer or market validation. |

## **9.3. Canonical execution workflow**

#chatgpt-mermaid-_r_626_{font-family:-apple-system-body,ui-sans-serif,-apple-system,system-ui,"Segoe UI",Helvetica,"Apple Color Emoji",Arial,sans-serif,"Segoe UI Emoji","Segoe UI Symbol";font-size:16px;fill:rgb(237, 237, 237);}@keyframes edge-animation-frame{from{stroke-dashoffset:0;}}@keyframes dash{to{stroke-dashoffset:0;}}#chatgpt-mermaid-_r_626_ .edge-animation-slow{stroke-dasharray:9,5!important;stroke-dashoffset:900;animation:dash 50s linear infinite;stroke-linecap:round;}#chatgpt-mermaid-_r_626_ .edge-animation-fast{stroke-dasharray:9,5!important;stroke-dashoffset:900;animation:dash 20s linear infinite;stroke-linecap:round;}#chatgpt-mermaid-_r_626_ .error-icon{fill:rgb(48, 48, 48);}#chatgpt-mermaid-_r_626_ .error-text{fill:rgb(237, 237, 237);stroke:rgb(237, 237, 237);}#chatgpt-mermaid-_r_626_ .edge-thickness-normal{stroke-width:1px;}#chatgpt-mermaid-_r_626_ .edge-thickness-thick{stroke-width:3.5px;}#chatgpt-mermaid-_r_626_ .edge-pattern-solid{stroke-dasharray:0;}#chatgpt-mermaid-_r_626_ .edge-thickness-invisible{stroke-width:0;fill:none;}#chatgpt-mermaid-_r_626_ .edge-pattern-dashed{stroke-dasharray:3;}#chatgpt-mermaid-_r_626_ .edge-pattern-dotted{stroke-dasharray:2;}#chatgpt-mermaid-_r_626_ .marker{fill:rgb(175, 175, 175);stroke:rgb(175, 175, 175);}#chatgpt-mermaid-_r_626_ .marker.cross{stroke:rgb(175, 175, 175);}#chatgpt-mermaid-_r_626_ svg{font-family:-apple-system-body,ui-sans-serif,-apple-system,system-ui,"Segoe UI",Helvetica,"Apple Color Emoji",Arial,sans-serif,"Segoe UI Emoji","Segoe UI Symbol";font-size:16px;}#chatgpt-mermaid-_r_626_ p{margin:0;}#chatgpt-mermaid-_r_626_ .label{font-family:-apple-system-body,ui-sans-serif,-apple-system,system-ui,"Segoe UI",Helvetica,"Apple Color Emoji",Arial,sans-serif,"Segoe UI Emoji","Segoe UI Symbol";color:rgb(237, 237, 237);}#chatgpt-mermaid-_r_626_ .cluster-label text{fill:rgb(237, 237, 237);}#chatgpt-mermaid-_r_626_ .cluster-label span{color:rgb(237, 237, 237);}#chatgpt-mermaid-_r_626_ .cluster-label span p{background-color:transparent;}#chatgpt-mermaid-_r_626_ .label text,#chatgpt-mermaid-_r_626_ span{fill:rgb(237, 237, 237);color:rgb(237, 237, 237);}#chatgpt-mermaid-_r_626_ .node rect,#chatgpt-mermaid-_r_626_ .node circle,#chatgpt-mermaid-_r_626_ .node ellipse,#chatgpt-mermaid-_r_626_ .node polygon,#chatgpt-mermaid-_r_626_ .node path{fill:rgb(9, 23, 44);stroke:rgb(31, 78, 148);stroke-width:1px;}#chatgpt-mermaid-_r_626_ .rough-node .label text,#chatgpt-mermaid-_r_626_ .node .label text,#chatgpt-mermaid-_r_626_ .image-shape .label,#chatgpt-mermaid-_r_626_ .icon-shape .label{text-anchor:middle;}#chatgpt-mermaid-_r_626_ .node .katex path{fill:#000;stroke:#000;stroke-width:1px;}#chatgpt-mermaid-_r_626_ .rough-node .label,#chatgpt-mermaid-_r_626_ .node .label,#chatgpt-mermaid-_r_626_ .image-shape .label,#chatgpt-mermaid-_r_626_ .icon-shape .label{text-align:center;}#chatgpt-mermaid-_r_626_ .node.clickable{cursor:pointer;}#chatgpt-mermaid-_r_626_ .root .anchor path{fill:rgb(175, 175, 175)!important;stroke-width:0;stroke:rgb(175, 175, 175);}#chatgpt-mermaid-_r_626_ .arrowheadPath{fill:rgb(175, 175, 175);}#chatgpt-mermaid-_r_626_ .edgePath .path{stroke:rgb(175, 175, 175);stroke-width:1px;}#chatgpt-mermaid-_r_626_ .flowchart-link{stroke:rgb(175, 175, 175);fill:none;}#chatgpt-mermaid-_r_626_ .edgeLabel{background-color:rgb(0, 0, 0);text-align:center;}#chatgpt-mermaid-_r_626_ .edgeLabel p{background-color:rgb(0, 0, 0);}#chatgpt-mermaid-_r_626_ .edgeLabel rect{opacity:0.5;background-color:rgb(0, 0, 0);fill:rgb(0, 0, 0);}#chatgpt-mermaid-_r_626_ .labelBkg{background-color:rgba(0, 0, 0, 0.5);}#chatgpt-mermaid-_r_626_ .cluster rect{fill:rgb(48, 48, 48);stroke:rgba(255, 255, 255, 0.15);stroke-width:1px;}#chatgpt-mermaid-_r_626_ .cluster text{fill:rgb(237, 237, 237);}#chatgpt-mermaid-_r_626_ .cluster span{color:rgb(237, 237, 237);}#chatgpt-mermaid-_r_626_ div.mermaidTooltip{position:absolute;text-align:center;max-width:200px;padding:2px;font-family:-apple-system-body,ui-sans-serif,-apple-system,system-ui,"Segoe UI",Helvetica,"Apple Color Emoji",Arial,sans-serif,"Segoe UI Emoji","Segoe UI Symbol";font-size:12px;background:rgb(48, 48, 48);border:1px solid rgba(255, 255, 255, 0.15);border-radius:2px;pointer-events:none;z-index:100;}#chatgpt-mermaid-_r_626_ .flowchartTitleText{text-anchor:middle;font-size:18px;fill:rgb(237, 237, 237);}#chatgpt-mermaid-_r_626_ rect.text{fill:none;stroke-width:0;}#chatgpt-mermaid-_r_626_ .icon-shape,#chatgpt-mermaid-_r_626_ .image-shape{background-color:rgb(0, 0, 0);text-align:center;}#chatgpt-mermaid-_r_626_ .icon-shape p,#chatgpt-mermaid-_r_626_ .image-shape p{background-color:rgb(0, 0, 0);padding:2px;}#chatgpt-mermaid-_r_626_ .icon-shape .label rect,#chatgpt-mermaid-_r_626_ .image-shape .label rect{opacity:0.5;background-color:rgb(0, 0, 0);fill:rgb(0, 0, 0);}#chatgpt-mermaid-_r_626_ .label-icon{display:inline-block;height:1em;overflow:visible;vertical-align:-0.125em;}#chatgpt-mermaid-_r_626_ .node .label-icon path{fill:currentColor;stroke:revert;stroke-width:revert;}#chatgpt-mermaid-_r_626_ .node .neo-node{stroke:rgb(31, 78, 148);}#chatgpt-mermaid-_r_626_ [data-look="neo"].node rect,#chatgpt-mermaid-_r_626_ [data-look="neo"].cluster rect,#chatgpt-mermaid-_r_626_ [data-look="neo"].node polygon{stroke:url(#chatgpt-mermaid-_r_626_-gradient);filter:drop-shadow( 1px 2px 2px rgba(185,185,185,1));}#chatgpt-mermaid-_r_626_ [data-look="neo"].swimlane.cluster rect{filter:none;}#chatgpt-mermaid-_r_626_ [data-look="neo"].node path{stroke:url(#chatgpt-mermaid-_r_626_-gradient);stroke-width:1px;}#chatgpt-mermaid-_r_626_ [data-look="neo"].node .outer-path{filter:drop-shadow( 1px 2px 2px rgba(185,185,185,1));}#chatgpt-mermaid-_r_626_ [data-look="neo"].node .neo-line path{stroke:rgb(31, 78, 148);filter:none;}#chatgpt-mermaid-_r_626_ [data-look="neo"].node circle{stroke:url(#chatgpt-mermaid-_r_626_-gradient);filter:drop-shadow( 1px 2px 2px rgba(185,185,185,1));}#chatgpt-mermaid-_r_626_ [data-look="neo"].node circle .state-start{fill:#000000;}#chatgpt-mermaid-_r_626_ [data-look="neo"].icon-shape .icon{fill:url(#chatgpt-mermaid-_r_626_-gradient);filter:drop-shadow( 1px 2px 2px rgba(185,185,185,1));}#chatgpt-mermaid-_r_626_ [data-look="neo"].icon-shape .icon-neo path{stroke:url(#chatgpt-mermaid-_r_626_-gradient);filter:drop-shadow( 1px 2px 2px rgba(185,185,185,1));}#chatgpt-mermaid-_r_626_ .node text{font-size:14px;font-weight:600;letter-spacing:normal;fill:rgb(153, 206, 255);}#chatgpt-mermaid-_r_626_ .edgeLabels text{font-size:13px;font-weight:600;letter-spacing:-0.08px;fill:rgb(153, 206, 255);}#chatgpt-mermaid-_r_626_ .node tspan[font-weight="normal"],#chatgpt-mermaid-_r_626_ .edgeLabels tspan[font-weight="normal"]{font-weight:600;}#chatgpt-mermaid-_r_626_ .edgeLabel .label rect{opacity:1;rx:13px;ry:13px;fill:rgb(0, 14, 26);stroke:rgb(26, 62, 95);stroke-width:1px;}#chatgpt-mermaid-_r_626_ .node rect,#chatgpt-mermaid-_r_626_ .node circle,#chatgpt-mermaid-_r_626_ .node ellipse,#chatgpt-mermaid-_r_626_ .node polygon,#chatgpt-mermaid-_r_626_ .node path{fill:rgb(0, 40, 77);stroke:rgba(255, 255, 255, 0.1);stroke-width:1px;}#chatgpt-mermaid-_r_626_ .node rect{rx:16px;ry:16px;}#chatgpt-mermaid-_r_626_ .mermaid-decision .label-container{fill:rgb(0, 14, 26);stroke:rgb(26, 62, 95);stroke-dasharray:2,2;}#chatgpt-mermaid-_r_626_ .edgePaths .flowchart-link{stroke:rgb(175, 175, 175);stroke-width:1px;stroke-linecap:round;stroke-linejoin:round;}#chatgpt-mermaid-_r_626_ .marker{fill:rgb(175, 175, 175);stroke:rgb(175, 175, 175);}#chatgpt-mermaid-_r_626_ :root{--mermaid-font-family:-apple-system-body,ui-sans-serif,-apple-system,system-ui,"Segoe UI",Helvetica,"Apple Color Emoji",Arial,sans-serif,"Segoe UI Emoji","Segoe UI Symbol";}Receive strategic questionand evidenceIdentify segment andstakeholder scopeRetrieve or constructcustomer profilesRank customer needsGenerate alternative valuehypothesesMap capabilities and valuemechanismsIdentify gaps anddependenciesEvaluate stakeholder andorganizational fitCompare relevantalternativesIdentify evidence gaps andcritical assumptionsCompare value propositionhypothesesDecision readinessCreate targeted validationrequestsSubmit strategy decisioninputsReceive new evidenceRecord select, defer or rejectdecisionInsufficient evidenceSufficient for strategic review

## **9.4. Default quality gates**

Before a hypothesis is submitted for strategic review, the harness should verify that:

- The intended customer and stakeholder scope are sufficiently specific.
- The principal needs and outcomes are clearly articulated.
- Customer needs are not disguised product features.
- The proposition identifies a credible value mechanism.
- Available capabilities are separated from proposed ones.
- Important adoption constraints are visible.
- Relevant alternatives are identified or explicitly marked unknown.
- Material assumptions and counterevidence are accessible.
- The proposition has a sufficiently clear strategic scope.
- Unresolved questions are translated into actionable validation requests.

Passing these gates establishes modeling quality and review readiness, not market validation.

# **10. Enterprise Value Proposition Hypothesis Template**

This is the canonical machine-readable representation.

It is deliberately more detailed than the conventional visual canvas because enterprise positioning requires explicit evidence, stakeholder, capability and competitive relationships.

```
value_proposition_hypothesis:
  id: VP-HYP-001
  version: 1
  name: ""
  status: draft

  metadata:
    created_at:
    updated_at:
    owner:
    previous_version:
    revision_reason:

  strategic_scope:
    market_segment_id:
    target_account_ids: []
    primary_use_case_id:
    deployment_context:
    customer_maturity:
    applicability_conditions: []

  stakeholders:
    primary_beneficiary_profile_id:
    problem_owner_profile_ids: []
    technical_evaluator_profile_ids: []
    economic_buyer_profile_ids: []
    champion_profile_ids: []
    gatekeeper_profile_ids: []
    additional_profile_ids: []

  customer_understanding:
    core_job_ids: []
    important_pain_ids: []
    important_gain_ids: []
    supporting_job_ids: []

    mandatory_requirement_ids: []

    current_alternative_ids: []
    current_satisfaction_assessment:
    customer_evidence_ids: []

  strategic_focus:
    selected_need_ids: []
    primary_value_driver_ids: []
    supporting_value_driver_ids: []

    excluded_needs:
      - need_id:
        reason:
        reconsideration_condition:

  offering:
    description:

    available_capability_ids: []
    limited_capability_ids: []
    prototype_capability_ids: []
    proposed_capability_ids: []

    supporting_service_ids: []
    required_integration_ids: []
    customer_side_dependencies: []

  value_map:
    pain_relief_relationships:
      - id:
        pain_id:
        capability_ids: []
        relief_mechanism:
        expected_improvement:
        prerequisites: []
        delivery_status:
        evidence_status:
        evidence_ids: []

    gain_creation_relationships:
      - id:
        gain_id:
        capability_ids: []
        creation_mechanism:
        expected_outcome:
        prerequisites: []
        delivery_status:
        evidence_status:
        evidence_ids: []

  stakeholder_value:
    - stakeholder_profile_id:
      primary_value_claim:
      supporting_value_claims: []
      acceptance_criteria: []
      mandatory_conditions: []
      concerns: []
      unresolved_assumption_ids: []

  organizational_value:
    objective_ids: []

    outcome_hypotheses:
      - id:
        description:
        contributing_value_relationship_ids: []
        realization_mechanism:
        metric:
        baseline:
        target:
        measurement_period:
        evidence_status:
        evidence_ids: []

    economic_assumptions:
      expected_benefits: []
      implementation_costs: []
      recurring_costs: []
      realization_conditions: []
      estimated_net_value:
      estimation_uncertainty:

  competitive_value:
    relevant_alternative_ids: []

    differentiated_value_claims:
      - id:
        customer_need_id:
        alternative_id:
        differentiation_mechanism:
        comparative_metric:
        expected_advantage:
        evidence_status:
        evidence_ids: []

    competitive_parity_requirements: []
    known_competitive_disadvantages: []

  adoption:
    implementation_prerequisites: []
    technical_acceptance_criteria: []
    commercial_acceptance_criteria: []
    mandatory_approval_ids: []
    switching_costs: []
    adverse_effects: []
    stakeholder_conflicts: []
    unresolved_blockers: []

  proposition_statement:
    target_customer:
    triggering_context:
    important_problem:
    proposed_outcome:
    value_delivery_mechanism:
    relevant_alternative:
    differentiated_advantage:

  assumptions:
    - id:
      claim:
      assumption_type:
      impact_if_wrong:
      evidence_status:
      supporting_evidence_ids: []
      contradicting_evidence_ids: []
      validation_request_id:

  fit_assessment:
    scope:

    problem_solution_fit:
      status: unassessed
      supporting_evidence_ids: []
      unresolved_issues: []

    product_market_fit:
      status: unassessed
      supporting_evidence_ids: []
      unresolved_issues: []

    business_model_fit:
      status: unassessed
      supporting_evidence_ids: []
      unresolved_issues: []

  strategic_assessment:
    resource_requirements:
    capability_gaps: []
    strategic_alignment:
    opportunity_cost:
    critical_dependencies: []

  decision:
    status: undecided
    decision_owner:
    decision_date:
    rationale:
    unresolved_questions: []
    next_actions: []
```

## **10.1. Proposition statement generation**

The harness can generate a concise value proposition from the structured hypothesis using this proposed formulation:

```
For [target customer]
who needs to [important job or outcome]
in [relevant circumstances],

our offering enables [primary customer value]
by [credible value delivery mechanism].

This contributes to [organizational value].

Compared with [relevant alternative],
it offers [meaningful differentiated advantage].
```

This statement is an output of the value proposition model, not its replacement.

Where competitive superiority has not been established, the generated statement must describe it as a hypothesis rather than a proven advantage.

## **10.2. Example generated statement**

> For enterprise AI platform teams responsible for operating long-running agents, our platform is intended to reduce the effort required to investigate failed or interrupted executions.
> 
> It does this by preserving execution context across agent operations and lifecycle transitions, enabling engineers to reconstruct what happened without manually assembling fragmented diagnostic information.
> 
> The organizational objective is to reduce operational disruption and engineering investigation overhead.
> 
> Our differentiation hypothesis is that persistent execution context provides a more effective investigation workflow than conventional trace-oriented monitoring alone.

The statement deliberately identifies the competitive claim as a hypothesis. It would become stronger only after comparative customer evidence supports it.

# **11. Stakeholder-Specific Value Map**

## **11.1. Canonical stakeholder profile template**

```
stakeholder_profile:
  id: PROFILE-001
  segment_id:
  account_id:

  stakeholder:
    person_id:
    organizational_role:
    buying_roles: []
    responsibilities: []

  context:
    operating_environment:
    workflow:
    triggers: []
    constraints: []

  jobs:
    - id:
      canonical_job_ref:
      dimensions: []
      lifecycle_stage:
      importance:
      frequency:
      evidence_status:
      evidence_ids: []

  pains:
    - id:
      description:
      related_job_ids: []
      pain_type:
      severity:
      frequency:
      consequences: []
      evidence_status:
      evidence_ids: []

  gains:
    - id:
      description:
      related_job_ids: []
      gain_type:
      relevance:
      metric:
      baseline:
      target:
      evidence_status:
      evidence_ids: []

  current_alternative_ids: []

  stakeholder_success:
    objective_ids: []
    success_metrics: []
    accountability:

  decision_participation:
    influence:
    approval_required:
    budget_authority:
    decision_criteria: []
    mandatory_requirements: []

  unresolved_assumption_ids: []
```

## **11.2. Canonical stakeholder value map template**

```
stakeholder_value_map:
  id: SVM-001
  stakeholder_profile_id:
  value_proposition_hypothesis_id:

  core_value:
    target_need_ids: []
    primary_value_claim:
    expected_outcome:

  capabilities:
    - capability_id:
      delivery_status:
      strategic_role:
      prerequisite_ids: []

  pain_relief:
    - pain_id:
      capability_ids: []
      mechanism:
      expected_reduction:
      evidence_status:
      evidence_ids: []

  gain_creation:
    - gain_id:
      capability_ids: []
      mechanism:
      expected_improvement:
      evidence_status:
      evidence_ids: []

  adoption_conditions:
    mandatory_requirements: []
    implementation_dependencies: []
    concerns: []
    blockers: []

  fit:
    coverage_status:
    evidence_strength:
    unmet_essential_needs: []
    unresolved_questions: []

  organizational_contribution:
    objective_ids: []
    contribution_mechanism:

  exclusions:
    - need_id:
      rationale:
```

## **11.3. Example enterprise stakeholder value maps**

### **Agent engineer — User**

Customer job

Investigate failed or unexpected agent executions.

Principal pain

Fragmented information requires manual reconstruction of execution context.

Desired gain

Rapidly identify what happened and why.

Proposed value map

Persistent execution history, correlated events and searchable diagnostic context.

Value mechanism

Consolidates relevant information into an investigation workflow.

Evidence required

Reduced investigation time and successful diagnosis of representative failures.

### **AI platform lead — Problem owner**

Customer job

Maintain reliable production agent operations.

Principal pain

Unpredictable failures create operational overhead and deployment risk.

Desired gain

More predictable production performance and recovery.

Proposed value map

Execution lifecycle visibility, failure classification and operational monitoring.

Value mechanism

Helps teams detect, understand and respond to operational problems.

Evidence required

Improved detection and recovery metrics across relevant production workloads.

### **Security architect — Technical evaluator**

Customer job

Ensure agent observability does not introduce unacceptable security risks.

Principal pain

Execution records may contain sensitive customer or organizational information.

Desired gain

Controlled, inspectable and appropriately protected data handling.

Proposed value map

Candidate capabilities include redaction, deployment controls and access permissions.

Value mechanism

Limits exposure while preserving necessary operational visibility.

Evidence required

Technical verification against the organization's mandatory security requirements.

### **VP Engineering — Economic buyer**

Customer job

Allocate engineering expenditure to initiatives with credible organizational returns.

Principal pain

Growing operational overhead may undermine the economics of AI initiatives.

Desired gain

Reliable AI operations with sustainable resource requirements.

Proposed value map

The combined offering reduces relevant operational burdens, subject to validation.

Value mechanism

Converts workflow improvements into realizable organizational capacity or reduced costs.

Evidence required

A defensible business case, acceptable delivery costs and credible stakeholder sponsorship.

These maps do not imply that four independent products are needed. The same underlying capabilities may contribute different value to different stakeholders.

## **11.4. Shared capability matrix**

| Capability | User value | Problem owner value | Evaluator value | Buyer value |
| --- | --- | --- | --- | --- |
| Execution timeline | Direct | Supporting | Context-dependent | Indirect |
| Persistent execution history | Direct | Direct or supporting | Context-dependent | Indirect |
| Data redaction | Supporting | Supporting | Mandatory or direct | Indirect |
| Access controls | Supporting | Supporting | Mandatory or direct | Indirect |
| Operational reporting | Supporting | Direct | Context-dependent | Supporting |
| Assisted integration | Supporting | Direct or supporting | Supporting | Potentially direct |

The classifications remain hypothetical until verified in the target customer environment.

## **11.5. Segment-level generalization**

When several accounts exhibit similar stakeholder needs, the harness may derive segment-level profiles.

However, it should retain:

- The number and type of accounts supporting a finding.
- Which stakeholder types supplied the evidence.
- Conditions under which the finding applies.
- Meaningful exceptions and contradictions.
- Whether the finding describes one account or a repeatable pattern.

The derived segment profile should reference its constituent account evidence rather than replace it.

# **12. Value Proposition Comparison Framework**

The following is a proposed decision-support extension of the Value Proposition Canvas.

It combines VPD modeling with enterprise purchasing, positioning and strategic selection. Its scoring methodology is not part of the original book.

## **12.1. Comparison types**

| Comparison | Purpose |
| --- | --- |
| Same segment, different needs | Determine which customer problem deserves focus |
| Same need, different segments | Determine which customers represent the strongest entry point |
| Same need, different mechanisms | Compare alternative ways of delivering value |
| Existing versus proposed offering | Evaluate repositioning versus additional product development |
| Same offering, different positioning | Compare different expressions of established value |
| Different strategic propositions | Compare genuinely different product and market directions |

The harness must identify the comparison type before interpreting results.

Changing a marketing statement is not the same strategic decision as changing the target market or product scope.

## **12.2. Comparison dimensions**

| Dimension | Question | Suggested weight |
| --- | --- | --- |
| Need importance | Does the customer care sufficiently about the problem? | 15% |
| Alternative dissatisfaction | Are existing approaches insufficient? | 10% |
| Value realization | Can the offering deliver a meaningful improvement? | 10% |
| Organizational value | Does the outcome matter to the organization? | 10% |
| Competitive differentiation | Is there a credible advantage over alternatives? | 15% |
| Stakeholder alignment | Can relevant stakeholders support adoption? | 10% |
| Adoption feasibility | Can the solution be implemented and approved? | 10% |
| Capability readiness | Can the company deliver the offering? | 10% |
| Commercial viability | Can the company monetize the value sustainably? | 10% |
| **Total** |  | **100%** |

These default weights are configurable. They should be selected before scoring candidate propositions to reduce retrospective manipulation.

Market size, distribution, beachhead attractiveness and strategic leverage require additional assessments from the corresponding strategy skills.

## **12.3. Scoring anchors**

Use ordinal scores rather than arbitrary fine-grained percentages.

| Score | Interpretation |
| --- | --- |
| 0 | Strong negative assessment |
| 1 | Very weak |
| 2 | Weak |
| 3 | Moderate |
| 4 | Strong |
| 5 | Very strong |
| `unknown` | Insufficient information to assess |

The system must distinguish estimated attractiveness from evidence strength.

A highly attractive but speculative proposition is different from a moderately attractive proposition supported by substantial evidence.

## **12.4. Evidence assessment**

| Level | Interpretation |
| --- | --- |
| E0 | No relevant evidence |
| E1 | Internal assumption or indirect information |
| E2 | Relevant direct customer evidence with limited scope |
| E3 | Repeated, corroborated evidence or relevant observed behavior |
| E4 | Strong behavioral, comparative, operational or commercial evidence appropriate to the claim |

These are proposed OS evidence labels. Existing evidence classification from The Mom Test or Testing Business Ideas should take precedence if already defined.

An E4 finding about customer pain does not establish E4 evidence about purchasing intent. Evidence strength is claim-specific.

## **12.5. Independent mandatory gates**

Before ranking propositions for execution, evaluate non-compensatory conditions.

| Gate | Possible result |
| --- | --- |
| Meaningful customer need | Pass / fail / unknown |
| Credible value mechanism | Pass / fail / unknown |
| Essential technical feasibility | Pass / fail / unknown |
| Mandatory stakeholder approval | Pass / fail / unknown |
| Legal and security acceptance | Pass / fail / unknown / not applicable |
| Commercial path | Pass / fail / unknown |
| Resource availability | Pass / fail / unknown |

A failed mandatory gate prevents an execution-ready recommendation unless the gate can legitimately be removed or the blocking condition resolved.

An unknown gate creates a validation requirement.

Neither condition necessarily prevents further discovery or investigation.

## **12.6. Illustrative proposition comparison**

Consider three alternative hypotheses for the same hypothetical AI observability company:

| Dimension | A: Failure investigation | B: Production reliability | C: Governance and traceability |
| --- | --- | --- | --- |
| Need importance | 5 | 5 | 4 |
| Alternative dissatisfaction | 4 | 4 | 3 |
| Value realization | 4 | 4 | 3 |
| Organizational value | 4 | 5 | 5 |
| Differentiation | 4 | 4 | 3 |
| Stakeholder alignment | 4 | 3 | 2 |
| Adoption feasibility | 4 | 3 | 2 |
| Capability readiness | 5 | 3 | 2 |
| Commercial viability | 3 | 4 | 4 |
| **Weighted attractiveness** | **83/100** | **79/100** | **63/100** |

### **Value proposition comparison**

Illustrative scoring model. Adjust strategic priorities to examine how the ranking changes.

A — Failure investigation

### **83**

/100

Evidence: Moderate · No illustrative blocker

B — Production reliability

### **79**

/100

Evidence: Limited · Value realization unproven

C — Governance and traceability

### **63**

/100

Evidence: Limited · Technical requirements unresolved

#### **Adjust comparison weights**

Need importance

15

Alternative dissatisfaction

10

Value realization

10

Organizational value

10

Differentiation

15

Stakeholder alignment

10

Adoption feasibility

10

Capability readiness

10

Commercial viability

10

Weights are normalized automatically.

Reset

All scores are fictional and demonstrate only the comparison mechanism. They are not an evaluation of the actual market opportunity.

Under the illustrated assumptions, proposition A would be the strongest candidate for immediate investigation. Proposition B could be strategically attractive but requires stronger evidence of value realization. Proposition C carries greater unresolved adoption and product-development dependencies.

## **12.7. Handling missing information**

The harness should calculate both the assessed score and assessment coverage.

\[ A = \frac{\sum_{i \in K} w_i s_i} {5\sum_{i \in K} w_i} \times 100 \]

Where:

- \(A\) = assessed attractiveness score.
- \(K\) = criteria for which a score is available.
- \(w_i\) = criterion weight.
- \(s_i\) = criterion score between 0 and 5.

Assessment coverage is:

\[ C = \frac{\sum_{i \in K} w_i} {\sum_i w_i} \times 100 \]

A proposition with an attractiveness score of 90 and assessment coverage of 40% should not automatically outrank a proposition with an attractiveness score of 80 and coverage of 95%.

Coverage measures how much of the assessment has been completed. It is not equivalent to evidence strength or statistical confidence.

The harness must report all three independently.

## **12.8. Comparison output contract**

```
value_proposition_comparison:
  id: VP-COMP-001
  comparison_type:

  candidate_hypothesis_ids: []

  criteria:
    - criterion_id:
      definition:
      weight:
      scoring_anchors:

  assessments:
    - hypothesis_id:

      criterion_scores:
        - criterion_id:
          score:
          evidence_strength:
          evidence_ids: []
          rationale:

      assessed_attractiveness:
      assessment_coverage:

      mandatory_gates:
        - gate_id:
          status:
          rationale:
          evidence_ids: []

      principal_strengths: []
      principal_weaknesses: []
      critical_assumptions: []
      unresolved_blockers: []
      required_capability_gaps: []

      sensitivity:
        ranking_stability:
        influential_criteria: []
        decisive_assumptions: []

      proposed_disposition:
      rationale:

  strategic_recommendation:
    preferred_hypothesis_id:
    alternative_hypothesis_ids: []
    rejected_hypothesis_ids: []
    conditions_for_reconsideration: []
    validation_requests: []
```

## **12.9. Permitted strategic dispositions**

| Disposition | Meaning |
| --- | --- |
| `investigate` | Attractive enough to justify further discovery |
| `validate` | Sufficiently defined for targeted solution or commercial testing |
| `advance` | Suitable for further strategic and implementation review |
| `defer` | Potentially attractive but currently lower priority |
| `reframe` | Underlying opportunity remains plausible, but the current proposition is inadequate |
| `reject` | Available evidence or strategic constraints do not justify continuation |

The VPD skill may recommend a disposition. Final strategic selection belongs to the broader strategy and decision-making system.

# **13. One-Page Human-Usable Hypothesis Form**

The following form is intended for executives, founders, engineers and commercial team members. It requires no familiarity with the underlying methodology.

It should be possible to complete an initial version in approximately 10–15 minutes.

# Value Proposition Hypothesis

**Proposed direction:**

**Prepared by:**
**Date:**

---

### 1. Who is the customer?

What type of company are we targeting? Who experiences the problem, who is responsible for solving it, and who makes the purchasing decision?

....................................................................................

### 2. What are they trying to achieve?

Describe the most important task or outcome in the customer's own terms.

....................................................................................

### 3. What is difficult about achieving it today?

Identify the principal problem, its consequences and why it matters.

....................................................................................

### 4. How do they deal with it currently?

Which products, internal tools, manual processes or other approaches do they use? What is insufficient about them?

....................................................................................

### 5. What improvement could we deliver?

Describe the result for the customer, not just the features we would provide.

....................................................................................

### 6. Why would this matter to the organization?

Would it reduce costs, save time, improve reliability, reduce risk, increase revenue or enable something previously difficult?

....................................................................................

### 7. Why would they choose us?

What could we deliver better than their current alternatives? What can we already deliver, and what would require additional development?

....................................................................................

### 8. What could prevent adoption?

Consider implementation, security, budget, internal approval, competing priorities and switching costs.

....................................................................................

### 9. What do we know, and what are we assuming?

**Supported by customer evidence:**

....................................................................................

**Important assumptions still unverified:**

....................................................................................

### 10. What should we investigate next?

Identify the most important question that could strengthen or invalidate this direction.

....................................................................................

**Proposed next step:** Investigate / Validate / Advance / Defer / Reject

## **Interactive workshop version**

### **Value proposition worksheet**

0/12 completed

Proposed direction

Who is the customer?

What are they trying to achieve?

What is difficult today?

How do they deal with it currently?

What improvement could we deliver?

Why would it matter to the organization?

Why would they choose us?

What could prevent adoption?

What do we know?

What are we assuming?

What should we investigate next?

Proposed next step

Investigate

Validate

Advance

Defer

Reject

Copy MarkdownEvaluate hypothesis

Partial answers are acceptable. Unknown information should remain unknown rather than being invented.

# **Final integration recommendation**

**Retain Value Proposition Design as a supporting methodological layer with high architectural importance.**

The greatest contribution of the book to the Product OS is not another technique for asking customers questions. It is the introduction of a shared representation connecting:

\[ \text{Customer needs} \rightarrow \text{Value mechanisms} \rightarrow \text{Customer outcomes} \rightarrow \text{Organizational outcomes} \]

Combined with evidence, competitive alternatives and enterprise adoption constraints, this representation becomes a useful foundation for positioning and strategic decision-making.

The three most valuable deliverables to carry into the existing system are:

1. **A canonical customer-to-value relationship model** that connects discovery findings to existing and proposed product capabilities.
2. **A multi-stakeholder enterprise value model** that preserves the differences between users, problem owners, evaluators and buyers.
3. **A comparable value proposition hypothesis format** that allows competing strategic directions to be evaluated using common evidence and explicit assumptions.

The conventional canvas should remain the human-facing interface. The underlying harness should use a richer, evidence-linked domain model.

That distinction is what turns Value Proposition Design from a workshop exercise into a reusable component of an AI-assisted Product Strategy and Positioning OS.
