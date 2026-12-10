# **19. Sales Pitch — April Dunford**

**Weight:** CORE — translating product positioning into a testable B2B sales narrative
**Domain:** Product positioning, commercial narrative, enterprise discovery, buyer enablement, competitive differentiation and positioning validation
**Primary source:** *Sales Pitch: How to Craft a Story to Stand Out and Win* — April Dunford, 2023
**Target system:** AI-assisted Product Strategy and Positioning OS
**Suggested skill identifier:** `positioning.sales-narrative`

# **1. Methodological foundation**

## **1.1. Purpose of this extraction**

The purpose of this methodology is not to make founders better at persuading customers through storytelling alone.

It is to establish a repeatable system for:

- Translating positioning hypotheses into coherent commercial narratives.
- Helping enterprise customers understand their available choices.
- Communicating why a particular product represents a better choice under specific circumstances.
- Observing whether customers understand, recognize and value the proposed differentiation.
- Identifying weaknesses in positioning, messaging, product capabilities or commercial execution.
- Feeding customer evidence back into product strategy.
- Distinguishing commercial enthusiasm from actual purchasing behavior.

The harness should operate as a closed learning loop between positioning, commercial conversations and strategic decisions.

Positioning-to-narrative learning loop — proposed harness architecture.

## **1.2. Source attribution and methodological boundaries**

This extraction uses the following provenance classifications:

| Code | Origin |
| --- | --- |
| `DUN` | Dunford's documented sales pitch framework or principles. |
| `DUN-EXT` | Dunford's related positioning work and subsequent explanations. |
| `SYN` | Synthesis of Dunford's methodology and established commercial practices. |
| `ENT` | General enterprise sales and organizational buying practice. |
| `HAR` | Original operational extensions proposed for the AI harness. |
| `RES` | Qualitative research and experimental design principles. |

These distinctions are important. Dunford provides a methodology for turning positioning into an effective sales narrative. She does not prescribe the complete research instrumentation, evidence schemas, experimental controls or AI facilitator behavior proposed in this document.

The core framework has been cross-checked against:

- Dunford's Sales-First Storytelling.
- Her A Quickstart Guide to Positioning.
- Her Storytelling vs Positioning.
- Her Market Insight and Communicating Your Company's Point of View.
- Her A Buyer-Centric Approach to Competitive Positioning.
- Her Value vs. Objection Handling.
- Her extended explanation of the book on Lenny's Podcast.

**Source limitation:** I have not verified the complete book text page by page. This is a source-grounded methodological distillation, not a chapter-by-chapter reconstruction. Concept identifiers, examples, scoring models and implementation protocols are original to this extraction.

# **2. Core conceptual model**

## **2.1. Positioning precedes storytelling**

Positioning determines the strategic context in which a product should be understood, evaluated and compared.

A sales narrative communicates that positioning to a prospective buyer.

Dunford explicitly distinguishes positioning from storytelling: a compelling narrative cannot compensate for a poorly understood target customer, irrelevant differentiation or an incorrectly defined competitive landscape.

image

April Dunford+1

| Layer | Fundamental question |
| --- | --- |
| Product strategy | What should we build and where should we compete? |
| Positioning | Why should a particular customer choose us over alternatives? |
| Messaging | How should we communicate that value? |
| Sales narrative | How should we guide the buyer through that decision? |
| Demonstration | How can we show that the promised value is achievable? |
| Commercial validation | Will the organization commit resources to obtaining that value? |

The harness must not confuse changes at one layer with changes at another.

Changing a headline is not necessarily repositioning. Adding a product feature is not necessarily differentiation. Improving a demonstration is not necessarily evidence of increased market demand.

## **2.2. The buyer's decision-making problem**

An enterprise customer is rarely deciding simply whether a product is good.

The customer must evaluate whether changing its current approach is worthwhile, which available option fits its circumstances, whether the investment can be justified internally, and whether the organizational and implementation risks are acceptable.

Dunford's buyer-centric approach differentiates three competitive outcomes: retaining the current approach, selecting a new solution and abandoning the purchasing decision because of uncertainty.

image

aprildunford.substack.com+1

The narrative should reduce uncertainty rather than merely increase excitement.

### **The enterprise buying decision**

**Should we change our current approach?**

**Status quo**

Continue with the existing method.

**New solution**

Evaluate internal and external options.

**No decision**

Postpone or abandon the purchase.

**If changing: which solution and why?**

Value, suitability, evidence, cost, risk and organizational confidence.

## **2.3. Why conventional product demonstrations fail**

The conventional technology demonstration typically explains what a product does without establishing why those capabilities should influence a purchasing decision.

A buyer can understand every feature shown during a demonstration and still have no compelling reason to select the product.

| Presentation approach | Unresolved buyer question |
| --- | --- |
| Feature walkthrough | Why do these features matter? |
| Architecture presentation | What does this architecture enable for us? |
| Generic problem statement | Why is your approach better? |
| Competitor feature matrix | Which differences actually matter? |
| Vision presentation | What value can we obtain today? |
| Unqualified ROI presentation | Do these assumptions apply to our organization? |
| Impressive technical demonstration | Can we achieve this in our environment? |

The failure is often not insufficient product information. It is insufficient decision-making context.

The AI facilitator should evaluate a demonstration according to the buyer's ability to understand and justify a choice, not according to how many capabilities were presented.

# **3. Dunford's canonical sales pitch framework**

Dunford's framework consists of eight components organized into two principal portions: the **Setup** and the **Follow-through**. The structure is confirmed in her own extended explanation of the methodology.

image

GitHub+2

PHASE 1 — SETUP

Establish how the customer should understand the buying decision.

01

**Insight**

Relevant perspective on the market

02

**Alternatives**

Available approaches and their trade-offs

03

**Perfect world**

Characteristics of an appropriate solution

Transition from evaluation context to product

PHASE 2 — FOLLOW-THROUGH

Establish why the proposed product satisfies the relevant criteria.

04

**Introduction**

Product, company and category

05

**Differentiated value**

Customer outcomes and enabling capabilities

06

**Proof**

Evidence supporting the value claims

07

**Objection handling**

Address barriers and anticipated concerns

08

**The ask**

Agree on an appropriate next step

## **3.1. The setup**

The setup provides the conceptual foundation for evaluating the product.

It establishes:

- What matters in this market.
- Why different approaches exist.
- Under which circumstances those approaches are appropriate.
- Which trade-offs the buyer must consider.
- What characteristics a suitable solution should possess.

The setup also creates a natural opportunity for discovery, especially when discussing alternative approaches. Dunford explicitly incorporates discovery into this portion of her sales structure.

image

Positioning with April Dunford

## **3.2. The follow-through**

The follow-through establishes how the product delivers differentiated value against the evaluation criteria established during the setup.

It contains the product introduction, demonstration, supporting evidence, relevant objection handling and commercial next step.

The follow-through should normally receive the larger share of presentation time. The setup exists to make the value discussion meaningful, not to become an unnecessarily long lecture about the market.

## **3.3. Logical dependencies**

| Component | Depends on |
| --- | --- |
| Market insight | Understanding the market and the source of differentiation. |
| Alternatives | Evidence of how customers currently solve the problem. |
| Perfect world | Relevant shortcomings and trade-offs of available approaches. |
| Introduction | A meaningful market category and target customer definition. |
| Differentiated value | Actual capabilities, customer priorities and competitive context. |
| Proof | Evidence supporting specific value claims. |
| Objections | Known adoption, organizational and commercial barriers. |
| Ask | Current buying stage, customer readiness and unresolved uncertainty. |

**Harness rule:** When an upstream component is weak or unsupported, do not compensate by making downstream components more persuasive.

A weak market insight should trigger investigation. A weak differentiated value proposition should trigger positioning work. Missing proof should trigger an experiment or an appropriately qualified claim.

# **4. Required positioning inputs**

The narrative-generation component should consume an explicit, versioned positioning hypothesis rather than invent positioning during presentation preparation.

Dunford's positioning methodology identifies five connected components: competitive alternatives, distinctive capabilities, differentiated value, best-fit customers and market category.

image

April Dunford+1

The harness should extend those components with evidence, constraints and commercial context.

| ID | Positioning input | Description |
| --- | --- | --- |
| `P01` | Target segment | Organizations expected to value the proposed differentiation. |
| `P02` | Target use case | The specific situation in which the product creates value. |
| `P03` | Competitive alternatives | Approaches customers would realistically consider without the product. |
| `P04` | Current capabilities | Capabilities that are available and demonstrable today. |
| `P05` | Distinctive capabilities | Capabilities that differ meaningfully from considered alternatives. |
| `P06` | Differentiated value | Customer outcomes enabled by those differences. |
| `P07` | Market category | The frame of reference through which buyers understand the offering. |
| `P08` | Market insight | An observation explaining why the differentiation matters. |
| `P09` | Customer evidence | Interviews, observed workflows, usage, experiments and commercial behavior. |
| `P10` | Value proof | Demonstrations, benchmarks, references and measured outcomes. |
| `P11` | Stakeholder context | Roles, responsibilities, incentives and decision-making influence. |
| `P12` | Adoption constraints | Security, integration, procurement, migration and organizational requirements. |
| `P13` | Product limitations | Missing capabilities, dependencies and unsupported claims. |
| `P14` | Commercial context | Buying stage, urgency, budget, evaluation process and potential next steps. |
| `P15` | Hypothesis metadata | Version, assumptions, confidence, falsification conditions and owner. |

Inputs `P01`, `P03`, `P05`, `P06` and `P07` correspond broadly to Dunford's positioning components. The expanded schema is a harness-specific implementation.

### **4.1. Input quality classification**

Every input should carry an evidence status.

| Status | Meaning |
| --- | --- |
| `VERIFIED` | Supported by directly observed or independently verifiable evidence. |
| `CORROBORATED` | Supported by multiple relevant independent sources. |
| `OBSERVED` | Supported by a specific observation but not yet replicated. |
| `HYPOTHESIZED` | Plausible but insufficiently tested. |
| `CONTRADICTED` | Meaningful evidence exists against the claim. |
| `UNKNOWN` | Insufficient information to form a defensible conclusion. |

An unvalidated positioning hypothesis may legitimately generate an experimental sales narrative.

It must not generate unsupported factual claims.

# **5. Operational concept registry**

Each concept receives a stable identifier and a primary classification. Identifiers should remain unchanged as descriptions and implementation details evolve.

For consistency, most examples use a hypothetical enterprise software factory: a platform that coordinates AI coding agents, verification workflows and human approvals across the software delivery lifecycle.

These examples illustrate the methodology. They do not assert that any existing product possesses those capabilities or differentiated outcomes.

## **5.1. Principles**

### **SP-PR-001 — Positioning is an upstream dependency**

**Classification:** Principle
**Origin:** `DUN` / `DUN-EXT`

- **Explanation:** The narrative expresses an existing strategic choice about customers, alternatives and differentiated value. It should not substitute for making that choice.
- **Required inputs:** `P01`, `P03`, `P05`, `P06`, `P07`.
- **Enterprise example:** Decide whether a software factory primarily competes with coding assistants, internal orchestration systems or engineering workflow platforms before constructing its pitch.
- **Observable response:** Buyers repeatedly compare the product with an unexpected class of tools.
- **Infer:** The intended competitive frame may be inconsistent with buyer expectations.
- **Must not infer:** The buyer is necessarily confused or the entire market category is invalid.
- **Next action:** Investigate the comparison and revisit the positioning hypothesis before rewriting the pitch.

### **SP-PR-002 — Enable a decision rather than maximize persuasion**

**Classification:** Principle
**Origin:** `DUN`

- **Explanation:** An effective narrative helps customers navigate competing approaches and make an appropriate decision, including deciding not to purchase.
- **Required inputs:** `P02`, `P03`, `P06`, `P12`, `P14`.
- **Enterprise example:** Help an engineering organization evaluate whether individual coding tools are sufficient or whether its delivery process requires centralized coordination.
- **Observable response:** The buyer can explain which approach fits different organizational circumstances.
- **Infer:** The narrative improved decision-making clarity.
- **Must not infer:** Improved clarity means the buyer prefers the proposed product.
- **Next action:** Determine which circumstances apply to the organization.

### **SP-PR-003 — Optimize for differentiated value**

**Classification:** Principle
**Origin:** `DUN`

- **Explanation:** General usefulness does not establish a competitive reason to purchase. The narrative must communicate meaningful advantages relative to alternatives.
- **Required inputs:** `P03`, `P05`, `P06`, `P09`.
- **Enterprise example:** Generating code is useful. Coordinating code generation with existing verification and approval processes may represent differentiated value if considered alternatives cannot achieve it as effectively.
- **Observable response:** A buyer identifies a specific capability or outcome missing from their current approach.
- **Infer:** A possible source of differentiation has been recognized.
- **Must not infer:** The difference is commercially important or unavailable elsewhere without verification.
- **Next action:** Investigate how much the difference matters and how competing solutions address it.

### **SP-PR-004 — Commercial relevance depends on customer fit**

**Classification:** Principle
**Origin:** `DUN`

- **Explanation:** A product's strongest value proposition may be irrelevant to organizations that do not experience the conditions making it valuable.
- **Required inputs:** `P01`, `P02`, `P06`, `P09`.
- **Enterprise example:** Centralized agent governance may matter substantially to a regulated enterprise but offer little additional value to a three-person development team.
- **Observable response:** The buyer understands the proposed value but considers it unnecessary.
- **Infer:** There may be a customer–value mismatch.
- **Must not infer:** The product lacks value for every target segment.
- **Next action:** Compare the account's characteristics with the intended best-fit customer profile.

### **SP-PR-005 — Sell current value, not future ambition**

**Classification:** Principle
**Origin:** `DUN-EXT`

- **Explanation:** The commercial narrative should be grounded in what customers can realistically obtain. Future capabilities and strategic vision must be identified separately.
- **Required inputs:** `P04`, `P10`, `P13`.
- **Enterprise example:** Distinguish existing agent orchestration capabilities from planned autonomous deployment functionality.
- **Observable response:** The buyer expresses interest exclusively in functionality that is still on the roadmap.
- **Infer:** There may be demand for the proposed future capability.
- **Must not infer:** Current product positioning or current purchasing readiness has been validated.
- **Next action:** Record the roadmap dependency and assess whether current functionality provides standalone value.

Dunford discusses this distinction between customer-facing and investor-facing positioning in her article on the differences between their respective pitches.

image

April Dunford

## **5.2. Narrative structure rules**

### **SP-NS-001 — Establish the evaluation context first**

**Classification:** Narrative structure rule
**Origin:** `DUN`

- **Explanation:** Begin substantive selling by giving buyers a useful framework for understanding the market before demonstrating the product.
- **Required inputs:** `P03`, `P06`, `P08`.
- **Enterprise example:** Discuss the challenge of coordinating AI-generated software changes across existing engineering processes before showing an orchestration interface.
- **Observable response:** The customer begins describing how the issue appears in their organization.
- **Infer:** The context may be relevant and sufficiently understandable.
- **Must not infer:** The proposed solution has been accepted.
- **Next action:** Explore the customer's existing approach and constraints.

### **SP-NS-002 — Introduce a meaningful market insight**

**Classification:** Narrative structure rule
**Origin:** `DUN`

- **Explanation:** The insight explains an important observation about the problem space that makes the product's particular advantages relevant.
- **Required inputs:** `P06`, `P08`, `P09`.
- **Enterprise example:** As AI increases code-generation capacity, organizational bottlenecks may shift toward verification, integration and review.
- **Observable response:** The buyer provides concrete examples of increasing review queues or verification workloads.
- **Infer:** The proposed market insight may describe an experienced condition.
- **Must not infer:** The buyer experienced this problem before the meeting unless independently established.
- **Next action:** Request concrete evidence and compare it with pre-pitch discovery findings.

### **SP-NS-003 — Establish the landscape of alternatives**

**Classification:** Narrative structure rule
**Origin:** `DUN`

- **Explanation:** Explain relevant solution approaches and use the discussion to learn which alternatives actually apply to the customer.
- **Required inputs:** `P02`, `P03`, `P09`.
- **Enterprise example:** Compare individual coding assistants, internally built agent workflows and integrated software delivery platforms.
- **Observable response:** The buyer introduces an internal platform not included in the narrative.
- **Infer:** The competitive landscape for this account is incomplete.
- **Must not infer:** The previously identified alternatives are irrelevant to the entire target market.
- **Next action:** Add the alternative to the account record and investigate its importance.

### **SP-NS-004 — Define the characteristics of an ideal solution**

**Classification:** Narrative structure rule
**Origin:** `DUN`

- **Explanation:** Derive solution criteria from the preceding discussion before explaining how the product meets them.
- **Required inputs:** `P03`, `P06`, `P08`, `P12`.
- **Enterprise example:** A suitable platform might need to integrate with existing repositories, automate verification and preserve human approval authority.
- **Observable response:** The customer accepts two criteria but rejects centralized orchestration as necessary.
- **Infer:** The proposed ideal-solution model is only partially aligned with this account.
- **Must not infer:** The customer has agreed to the complete evaluation framework.
- **Next action:** Investigate the rejected criterion and its implications for differentiation.

### **SP-NS-005 — Introduce the product in a meaningful category**

**Classification:** Narrative structure rule
**Origin:** `DUN`

- **Explanation:** Provide a concise product introduction once the customer understands the context in which it should be evaluated.
- **Required inputs:** `P01`, `P02`, `P07`.
- **Enterprise example:** Introduce the offering as an agentic software delivery orchestration platform rather than merely an AI-powered development tool.
- **Observable response:** The buyer asks whether it replaces GitHub, CI/CD infrastructure or their coding assistant.
- **Infer:** Category boundaries or product responsibilities may be unclear.
- **Must not infer:** The category label alone caused the misunderstanding.
- **Next action:** Clarify product scope and record the buyer's original interpretation.

### **SP-NS-006 — Organize the demonstration around value**

**Classification:** Narrative structure rule
**Origin:** `DUN`

- **Explanation:** Demonstrate capabilities as mechanisms through which relevant differentiated outcomes are achieved.
- **Required inputs:** `P04`, `P05`, `P06`, `P10`.
- **Enterprise example:** Demonstrate policy-based validation and approval as a means of reducing manual coordination while retaining engineering control.
- **Observable response:** The customer connects the demonstrated workflow to a specific operational bottleneck.
- **Infer:** The capability-to-value relationship was understood.
- **Must not infer:** The outcome will occur at the customer's required scale.
- **Next action:** Establish what would constitute convincing evidence in their environment.

### **SP-NS-007 — Substantiate value before asking for commitment**

**Classification:** Narrative structure rule
**Origin:** `DUN`

- **Explanation:** Support important value claims with evidence and address relevant reservations before proposing the next step.
- **Required inputs:** `P06`, `P10`, `P12`, `P14`.
- **Enterprise example:** Present an actual workflow benchmark, explain its limitations and discuss repository access requirements before requesting a technical evaluation.
- **Observable response:** The customer asks whether the benchmark can be reproduced internally.
- **Infer:** The claim may be relevant, but its transferability remains uncertain.
- **Must not infer:** The buyer has accepted the benchmark as sufficient.
- **Next action:** Define a reproducible evaluation.

### **SP-NS-008 — Maintain narrative consistency without scripting every sentence**

**Classification:** Narrative structure rule
**Origin:** `SYN` / `HAR`

- **Explanation:** Preserve the strategic logic, intended differentiation and factual claims while allowing the presenter to adapt language and conversation flow.
- **Required inputs:** `P06`, `P07`, `P08`, `P11`, `P15`.
- **Enterprise example:** An architect receives more explanation of execution mechanisms, whereas a CTO receives more explanation of organizational consequences.
- **Observable response:** Different stakeholders understand the same product using vocabulary appropriate to their roles.
- **Infer:** Stakeholder adaptation may be preserving narrative consistency.
- **Must not infer:** The stakeholders have identical priorities or purchasing intentions.
- **Next action:** Compare their independent interpretations and identify disagreements.

## **5.3. Competitive framing rules**

### **SP-CF-001 — Use customer-considered alternatives**

**Classification:** Competitive framing rule
**Origin:** `DUN-EXT`

- **Explanation:** Competitive positioning should reflect the solutions buyers actually consider rather than every company with superficially similar technology.
- **Required inputs:** `P03`, `P09`.
- **Enterprise example:** An internal engineering automation platform may be a more important competitor than another agent orchestration startup.
- **Observable response:** Buyers repeatedly mention internal development but rarely mention the assumed commercial competitor.
- **Infer:** Internal development may be the more important competitive reference.
- **Must not infer:** The commercial competitor will never enter future evaluations.
- **Next action:** Update alternative frequency and significance using independent account evidence.

### **SP-CF-002 — Treat the status quo as a legitimate alternative**

**Classification:** Competitive framing rule
**Origin:** `DUN-EXT`

- **Explanation:** The existing method may offer familiarity, acceptable performance, low transition costs and organizational confidence.
- **Required inputs:** `P02`, `P03`, `P09`, `P12`.
- **Enterprise example:** Existing CI/CD pipelines and individual coding assistants may already provide adequate productivity.
- **Observable response:** The customer prefers maintaining their existing workflow despite recognizing additional capabilities.
- **Infer:** The incremental value may not justify the disruption or investment.
- **Must not infer:** The customer is resistant to innovation or incapable of understanding the product.
- **Next action:** Investigate switching costs, existing satisfaction and the threshold for change.

### **SP-CF-003 — Distinguish status quo preference from indecision**

**Classification:** Competitive framing rule
**Origin:** `DUN-EXT`

- **Explanation:** Choosing to retain an existing solution differs from abandoning an evaluation because making a new decision feels too risky.
- **Required inputs:** `P03`, `P12`, `P14`.
- **Enterprise example:** An enterprise prefers an orchestration platform but postpones procurement because its security team cannot assess agent execution risks.
- **Observable response:** The buyer acknowledges deficiencies in the current solution but remains unwilling to select a replacement.
- **Infer:** Decision risk or unresolved evaluation uncertainty may be preventing progress.
- **Must not infer:** A larger discount or stronger value claim will resolve the issue.
- **Next action:** Identify what specific uncertainty must be resolved.

### **SP-CF-004 — Represent alternative approaches fairly**

**Classification:** Competitive framing rule
**Origin:** `DUN`

- **Explanation:** Explain genuine strengths, weaknesses and suitable contexts for alternatives instead of presenting the proposed product as universally superior.
- **Required inputs:** `P03`, `P05`, `P09`.
- **Enterprise example:** Internal orchestration provides customization and control but may require significant ongoing engineering ownership.
- **Observable response:** The buyer corrects an asserted disadvantage of internal development.
- **Infer:** The comparative claim may be inaccurate for this organization.
- **Must not infer:** The correction is a defensive objection that should be overcome through persuasion.
- **Next action:** Revise the comparison and verify its boundary conditions.

### **SP-CF-005 — Do not manufacture evaluation criteria**

**Classification:** Competitive framing rule
**Origin:** `HAR` / `RES`

- **Explanation:** An ideal-solution framework should reflect real buyer needs, not arbitrary conditions chosen solely because the proposed product satisfies them.
- **Required inputs:** `P05`, `P06`, `P09`, `P12`.
- **Enterprise example:** Kubernetes-native execution should not become a mandatory selection criterion unless buyers have a meaningful operational requirement for it.
- **Observable response:** Buyers agree with the criterion when prompted but never mention it independently.
- **Infer:** Agreement may be prompted rather than evidence of genuine importance.
- **Must not infer:** The capability is an established market differentiator.
- **Next action:** Test the criterion through unprompted discovery and real evaluation behavior.

This rule is an important research-oriented extension. Dunford's framework intentionally constructs a comparison favorable to the product's genuine differentiation. The harness must additionally verify that the comparison remains relevant to the buyer.

### **SP-CF-006 — Make trade-offs and exclusions explicit**

**Classification:** Competitive framing rule
**Origin:** `SYN` / `HAR`

- **Explanation:** State the conditions under which an alternative approach may be preferable.
- **Required inputs:** `P01`, `P03`, `P06`, `P13`.
- **Enterprise example:** Organizations primarily seeking individual developer productivity may be better served by coding assistants than by a broader orchestration platform.
- **Observable response:** A buyer identifies their organization as fitting an alternative approach.
- **Infer:** The discussion has revealed a potential qualification boundary.
- **Must not infer:** The current positioning should automatically be broadened to include this buyer.
- **Next action:** Record the disqualification reason or investigate whether a separate segment exists.

## **5.4. Value communication rules**

### **SP-VC-001 — Separate capabilities from outcomes**

**Classification:** Value communication rule
**Origin:** `DUN`

- **Explanation:** A capability describes what the product can do. Value describes the beneficial consequence for the customer.
- **Required inputs:** `P04`, `P05`, `P06`.
- **Enterprise example:** Agent execution checkpoints are a capability; avoiding complete workflow restarts after recoverable failures is an operational benefit.
- **Observable response:** The customer understands the capability but cannot explain why it would matter.
- **Infer:** The value translation may be incomplete.
- **Must not infer:** The feature itself is useless.
- **Next action:** Establish whether the enabled outcome addresses an existing problem.

### **SP-VC-002 — Construct explicit value chains**

**Classification:** Value communication rule
**Origin:** `HAR` / `SYN`

- **Explanation:** Connect each important capability to a mechanism, operational outcome, organizational consequence and supporting evidence.
- **Required inputs:** `P04`, `P05`, `P06`, `P09`, `P10`.
- **Enterprise example:** Automated verification enables earlier failure detection, which may reduce manual review cycles and improve delivery predictability.
- **Observable response:** The customer challenges the connection between automated verification and reduced review effort.
- **Infer:** The causal chain contains an unvalidated link.
- **Must not infer:** Demonstrating the capability proves every downstream benefit.
- **Next action:** Identify and test the disputed link.

### **SP-VC-003 — Communicate a limited set of differentiated value themes**

**Classification:** Value communication rule
**Origin:** `DUN` / `SYN`

- **Explanation:** Group related capabilities into a manageable number of meaningful outcome themes rather than presenting an undifferentiated inventory.
- **Required inputs:** `P04`, `P05`, `P06`.
- **Enterprise example:** Organize a software factory narrative around delivery coordination, governance and operational visibility.
- **Observable response:** The customer remembers one theme but cannot recall the others.
- **Infer:** That theme may have been more relevant, clearer or better demonstrated.
- **Must not infer:** The other themes are commercially worthless.
- **Next action:** Investigate differences in relevance, clarity and supporting proof.

### **SP-VC-004 — Preserve the distinction between value and objection handling**

**Classification:** Value communication rule
**Origin:** `DUN-EXT`

- **Explanation:** Some capabilities primarily remove purchasing barriers rather than provide a reason to choose the product.
- **Required inputs:** `P06`, `P09`, `P12`.
- **Enterprise example:** Enterprise authentication may be mandatory for procurement without being the reason the engineering organization initiates the purchase.
- **Observable response:** Security accepts the proposed authentication model but expresses no interest in sponsoring the purchase.
- **Infer:** A potential adoption barrier has been removed.
- **Must not infer:** Authentication is a differentiated value proposition.
- **Next action:** Determine which outcomes motivate the economic buyer and champion.

Dunford explicitly discusses this distinction in her article on value and objection handling, including exceptions where normally supporting capabilities become meaningful sources of differentiation.

image

aprildunford.substack.com

### **SP-VC-005 — Translate one value proposition into stakeholder implications**

**Classification:** Value communication rule
**Origin:** `ENT` / `HAR`

- **Explanation:** Different stakeholders may care about different consequences of the same underlying product advantage.
- **Required inputs:** `P06`, `P11`, `P12`.
- **Enterprise example:** Engineering managers value reduced coordination, platform engineers value integration and security teams value retained authorization boundaries.
- **Observable response:** Stakeholders independently articulate different benefits arising from the same workflow.
- **Infer:** The underlying value proposition may have cross-functional relevance.
- **Must not infer:** Organizational consensus exists.
- **Next action:** Identify conflicts, dependencies and decision authority.

### **SP-VC-006 — Treat quantitative value claims as evidence-dependent**

**Classification:** Value communication rule
**Origin:** `HAR` / `RES`

- **Explanation:** Distinguish measured outcomes, modeled outcomes, plausible consequences and unsupported promises.
- **Required inputs:** `P06`, `P09`, `P10`, `P13`.
- **Enterprise example:** A measured reduction in verification time in one repository does not establish a universal reduction in engineering costs.
- **Observable response:** The buyer asks whether savings assumptions include human review and infrastructure costs.
- **Infer:** The buyer is evaluating the economic model.
- **Must not infer:** The buyer accepts the proposed return on investment.
- **Next action:** Recalculate using verified assumptions and customer-specific baselines.

## **5.5. Presentation techniques**

### **SP-PT-001 — Conduct a conversation instead of a monologue**

**Classification:** Presentation technique
**Origin:** `DUN`

- **Explanation:** Use the narrative as a structure for two-way discussion, allowing customers to provide context, objections and corrections.
- **Required inputs:** `P03`, `P08`, `P11`.
- **Enterprise example:** Pause after discussing orchestration approaches to ask how the organization currently handles cross-agent dependencies.
- **Observable response:** The customer explains an unexpected workflow.
- **Infer:** New discovery information has emerged.
- **Must not infer:** Departing from the slide sequence represents presentation failure.
- **Next action:** Explore the workflow before returning to the relevant narrative component.

### **SP-PT-002 — Demonstrate outcomes through scenarios**

**Classification:** Presentation technique
**Origin:** `SYN` / `ENT`

- **Explanation:** Use recognizable operational scenarios to demonstrate how product capabilities jointly produce an outcome.
- **Required inputs:** `P02`, `P04`, `P06`, `P11`.
- **Enterprise example:** Demonstrate a change request progressing from specification through implementation, verification and human review.
- **Observable response:** The buyer asks how an exception encountered in their own workflow would be handled.
- **Infer:** The scenario may be relevant enough to trigger applied reasoning.
- **Must not infer:** The product is ready for production deployment.
- **Next action:** Examine whether the exception can actually be supported.

### **SP-PT-003 — Adapt technical depth to the stakeholder**

**Classification:** Presentation technique
**Origin:** `ENT` / `HAR`

- **Explanation:** Adjust technical detail while preserving the original value claim and its limitations.
- **Required inputs:** `P04`, `P06`, `P11`, `P13`.
- **Enterprise example:** Explain execution isolation to a platform architect and its operational risk implications to a CTO.
- **Observable response:** The CTO understands the objective while the architect requests deeper implementation details.
- **Infer:** Different information is required by different evaluation roles.
- **Must not infer:** More technical questions indicate stronger purchasing intent.
- **Next action:** Provide the appropriate depth and record the purpose of the questions.

### **SP-PT-004 — Equip the internal champion**

**Classification:** Presentation technique
**Origin:** `DUN-EXT` / `ENT`

- **Explanation:** Make the narrative understandable and transferable enough for an internal advocate to explain the product to absent stakeholders.
- **Required inputs:** `P06`, `P10`, `P11`, `P12`.
- **Enterprise example:** Provide an engineering director with a concise evaluation framework and documented answers to likely security concerns.
- **Observable response:** The director independently uses the framework when discussing the product with the CTO.
- **Infer:** The narrative has some internal transferability.
- **Must not infer:** The director possesses sufficient organizational influence to drive a purchase.
- **Next action:** Determine who else must participate and what evidence they require.

### **SP-PT-005 — Use predictable narrative checkpoints**

**Classification:** Presentation technique
**Origin:** `HAR`

- **Explanation:** Insert consistent opportunities to observe comprehension, disagreement and relevance without repeatedly asking customers whether they agree.
- **Required inputs:** `P08`, `P03`, `P06`, `P07`, `P15`.
- **Enterprise example:** After introducing the category, ask what part of the existing technology stack the buyer would expect the product to occupy.
- **Observable response:** The customer locates the product in an unintended architectural layer.
- **Infer:** A specific category or scope misunderstanding has been exposed.
- **Must not infer:** The customer lacks technical competence.
- **Next action:** Clarify the misunderstanding and record both the original and corrected interpretation.

## **5.6. Evidence rules**

### **SP-EV-001 — Match proof to the claim**

**Classification:** Evidence rule
**Origin:** `DUN` / `HAR`

- **Explanation:** Evidence must substantiate the specific claim being made rather than merely demonstrate general product credibility.
- **Required inputs:** `P06`, `P10`, `P13`.
- **Enterprise example:** A successful workflow demonstration supports functional feasibility but does not establish reduced organization-wide engineering expenditure.
- **Observable response:** The buyer acknowledges functionality but requests operational outcome data.
- **Infer:** Functional evidence has not resolved the business-value question.
- **Must not infer:** The requested outcome has already been demonstrated.
- **Next action:** Collect outcome-specific evidence.

### **SP-EV-002 — Establish proof transferability**

**Classification:** Evidence rule
**Origin:** `HAR` / `RES`

- **Explanation:** Evaluate whether evidence from one customer, environment or experiment applies to the organization being interviewed.
- **Required inputs:** `P01`, `P02`, `P10`, `P12`.
- **Enterprise example:** A workflow benchmark from a small greenfield repository may not represent a regulated enterprise's legacy monorepo.
- **Observable response:** The buyer questions applicability because of repository size or policy constraints.
- **Infer:** External validity is unresolved.
- **Must not infer:** The original benchmark is necessarily inaccurate.
- **Next action:** Design an evaluation under representative conditions.

### **SP-EV-003 — Separate observed behavior from interpretation**

**Classification:** Evidence rule
**Origin:** `RES` / `HAR`

- **Explanation:** Store what the customer said or did separately from what the facilitator believes it means.
- **Required inputs:** `P09`, `P15`.
- **Enterprise example:** Record that a buyer asked six questions about deployment rather than recording that deployment interest was strong.
- **Observable response:** Detailed questions about implementation.
- **Infer:** Implementation feasibility is relevant to the discussion.
- **Must not infer:** Purchase probability has increased.
- **Next action:** Determine whether the questions arise from evaluation, curiosity or perceived risk.

### **SP-EV-004 — Preserve evidence provenance**

**Classification:** Evidence rule
**Origin:** `RES` / `HAR`

- **Explanation:** Every observation must retain information about when and how it was elicited.
- **Required inputs:** `P09`, `P15`.
- **Enterprise example:** Record whether a customer mentioned human approval requirements spontaneously or only after seeing the governance narrative.
- **Observable response:** The buyer endorses terminology introduced by the presenter.
- **Infer:** The buyer understood or accepted that terminology in context.
- **Must not infer:** The terminology originated from the customer's independent understanding.
- **Next action:** Classify the observation as narrative-exposed evidence.

### **SP-EV-005 — Capture negative and contradictory evidence**

**Classification:** Evidence rule
**Origin:** `RES` / `HAR`

- **Explanation:** Evidence contradicting the positioning hypothesis must receive the same recording and analysis treatment as supportive evidence.
- **Required inputs:** `P09`, `P13`, `P15`.
- **Enterprise example:** A buyer reports that an incumbent already provides the claimed orchestration functionality.
- **Observable response:** The customer demonstrates the existing implementation.
- **Infer:** The alleged capability differentiation is weakened or contradicted for that comparison.
- **Must not infer:** A persuasive explanation will restore differentiation.
- **Next action:** Verify the alternative and reassess the value proposition.

## **5.7. Validation rules**

### **SP-VA-001 — Validate problems independently of solutions**

**Classification:** Validation rule
**Origin:** `RES` / `HAR`

- **Explanation:** Establish evidence of problem existence and significance before introducing the proposed commercial narrative.
- **Required inputs:** `P02`, `P09`.
- **Enterprise example:** Investigate actual review backlogs and failed agent workflows before presenting a software factory solution.
- **Observable response:** The buyer describes recent incidents, existing workarounds and resource expenditure.
- **Infer:** There is concrete evidence of an experienced problem.
- **Must not infer:** The proposed product solves that problem effectively.
- **Next action:** Establish frequency, severity, ownership and current alternatives.

### **SP-VA-002 — Validate differentiation separately from usefulness**

**Classification:** Validation rule
**Origin:** `DUN` / `HAR`

- **Explanation:** Assess whether the value is both important to the customer and meaningfully superior to realistic alternatives.
- **Required inputs:** `P03`, `P05`, `P06`, `P09`, `P10`.
- **Enterprise example:** The customer values agent observability, but an existing internal platform may already deliver adequate visibility.
- **Observable response:** The buyer identifies an unresolved limitation of their current alternative.
- **Infer:** An opportunity for differentiated value may exist.
- **Must not infer:** The proposed product can overcome that limitation without sufficient proof.
- **Next action:** Compare capabilities and measurable outcomes.

### **SP-VA-003 — Validate category comprehension**

**Classification:** Validation rule
**Origin:** `DUN-EXT` / `HAR`

- **Explanation:** Establish whether the buyer understands what the product is, what it replaces or complements, and which alternatives should be used to evaluate it.
- **Required inputs:** `P03`, `P07`, `P11`.
- **Enterprise example:** Determine whether the buyer interprets a software factory as a coding agent, development platform or orchestration system.
- **Observable response:** The buyer describes the product accurately in their own words.
- **Infer:** The category and product boundaries have been understood by that participant.
- **Must not infer:** The participant finds the product valuable or needs the category.
- **Next action:** Assess relevance and comparative value independently.

### **SP-VA-004 — Validate message resonance**

**Classification:** Validation rule
**Origin:** `HAR` / `RES`

- **Explanation:** Determine whether the communicated value feels relevant, memorable and recognizable to the intended audience.
- **Required inputs:** `P06`, `P08`, `P11`, `P15`.
- **Enterprise example:** An engineering director independently connects the narrative about verification bottlenecks to an ongoing engineering productivity initiative.
- **Observable response:** The director relates the message to a specific internal objective.
- **Infer:** The message may resonate with this stakeholder.
- **Must not infer:** The organization intends to buy.
- **Next action:** Establish the objective's actual priority and funding status.

### **SP-VA-005 — Validate buying intent behaviorally**

**Classification:** Validation rule
**Origin:** `ENT` / `HAR` / `RES`

- **Explanation:** Evaluate the buyer's willingness and ability to advance an organizational purchase through observable actions.
- **Required inputs:** `P11`, `P12`, `P14`.
- **Enterprise example:** A buyer assigns a platform engineer, provides an evaluation repository and schedules a decision meeting.
- **Observable response:** The agreed resources are actually allocated.
- **Infer:** Concrete commercial advancement has occurred.
- **Must not infer:** Procurement approval or purchase is guaranteed.
- **Next action:** Establish evaluation criteria, dependencies and decision authority.

### **SP-VA-006 — Diagnose the layer at which failure occurs**

**Classification:** Validation rule
**Origin:** `DUN` / `HAR`

- **Explanation:** A weak customer reaction may originate in positioning, messaging, presentation, proof, product limitations, account qualification or organizational readiness.
- **Required inputs:** `P01`–`P15`.
- **Enterprise example:** Customers understand the narrative but consistently report that internal tools already provide equivalent functionality.
- **Observable response:** Repeated, well-supported competitive equivalence claims.
- **Infer:** The positioning or product differentiation may be weak.
- **Must not infer:** A redesigned slide deck will resolve the underlying problem.
- **Next action:** Investigate differentiation before optimizing presentation.

### **SP-VA-007 — Compare narratives under comparable conditions**

**Classification:** Validation rule
**Origin:** `RES` / `HAR`

- **Explanation:** Control meaningful differences between audiences, presenters, product versions, evidence and commercial stages when comparing narrative effectiveness.
- **Required inputs:** `P01`, `P02`, `P11`, `P14`, `P15`.
- **Enterprise example:** Compare two narratives with similarly qualified engineering leaders rather than comparing CTO reactions to one with developer reactions to another.
- **Observable response:** One narrative produces more accurate descriptions of the product across comparable sessions.
- **Infer:** There is directional evidence of better comprehension.
- **Must not infer:** Statistical superiority or improved commercial conversion without adequate evidence.
- **Next action:** Replicate the observation and examine remaining confounding factors.

### **SP-VA-008 — Include commercial practitioners in narrative testing**

**Classification:** Validation rule
**Origin:** `DUN`

- **Explanation:** Develop narratives with sales participation, rehearse their delivery and test them with qualified new prospects before broad rollout.
- **Required inputs:** `P01`, `P06`, `P14`, `P15`.
- **Enterprise example:** An experienced founder tests a revised narrative across relevant prospect meetings and records where customers struggle to follow it.
- **Observable response:** Repeated improvements in understanding and qualified opportunity progression.
- **Infer:** The narrative shows practical promise.
- **Must not infer:** The narrative alone caused every improvement.
- **Next action:** Review the evidence, refine the narrative and test its transferability to other presenters.

Dunford describes a practical pilot led by an experienced salesperson, followed by iteration and broader enablement if the revised approach performs well. This practitioner-led method differs from a controlled experimental comparison, which is an additional harness requirement.

image

GitHub+1

## **5.8. Conversation transition rules**

### **SP-CT-001 — Transition explicitly from discovery to presentation**

**Classification:** Conversation transition rule
**Origin:** `RES` / `HAR`

- **Explanation:** Complete independent discovery before presenting the positioning hypothesis, and mark the transition.
- **Required inputs:** `P09`, `P15`.
- **Enterprise example:** Finish discussing existing software delivery workflows before introducing the proposed software factory model.
- **Observable response:** The buyer explicitly agrees to review the product perspective.
- **Infer:** The conversation has entered an exposed evaluation phase.
- **Must not infer:** Agreement to listen constitutes interest in purchasing.
- **Next action:** Freeze the pre-exposure discovery record and begin narrative testing.

### **SP-CT-002 — Resolve material disagreements before proceeding**

**Classification:** Conversation transition rule
**Origin:** `DUN` / `HAR`

- **Explanation:** If the buyer rejects an insight or evaluation criterion essential to the value proposition, investigate the disagreement rather than continuing mechanically.
- **Required inputs:** `P06`, `P08`, `P09`.
- **Enterprise example:** The buyer reports that verification is inexpensive and that code generation remains the primary bottleneck.
- **Observable response:** The customer's account contradicts the narrative's foundational assumption.
- **Infer:** The hypothesis may not apply to this organization.
- **Must not infer:** The customer should be persuaded into recognizing the proposed problem.
- **Next action:** Investigate, branch to a predefined alternative or discontinue the pitch.

### **SP-CT-003 — Transition from value discussion to risk assessment**

**Classification:** Conversation transition rule
**Origin:** `DUN` / `ENT`

- **Explanation:** Once relevant value has been communicated, examine practical barriers to realizing it.
- **Required inputs:** `P06`, `P11`, `P12`.
- **Enterprise example:** Move from agent coordination benefits to repository access, deployment models and operational ownership.
- **Observable response:** The buyer identifies a security policy requiring internal execution.
- **Infer:** Internal execution is a potential adoption requirement.
- **Must not infer:** Solving the deployment requirement guarantees purchase.
- **Next action:** Assess feasibility and identify the responsible stakeholder.

### **SP-CT-004 — Ask for an appropriate next step**

**Classification:** Conversation transition rule
**Origin:** `DUN`

- **Explanation:** Conclude with an action appropriate to the customer's readiness and evaluation stage.
- **Required inputs:** `P11`, `P12`, `P14`.
- **Enterprise example:** Propose a technical workshop with the platform owner instead of immediately requesting a production rollout.
- **Observable response:** The buyer introduces the platform owner and schedules the workshop.
- **Infer:** A specific advancement has occurred.
- **Must not infer:** The workshop represents procurement approval.
- **Next action:** Document participants, objectives, resources and expected decisions.

### **SP-CT-005 — Distinguish promised advancement from completed advancement**

**Classification:** Conversation transition rule
**Origin:** `HAR` / `ENT`

- **Explanation:** A verbal agreement is not equivalent to completion of the agreed action.
- **Required inputs:** `P14`, `P15`.
- **Enterprise example:** A buyer promises to introduce the security team but does not make the introduction.
- **Observable response:** The proposed advancement remains incomplete.
- **Infer:** Commercial progress has not yet been verified.
- **Must not infer:** The buyer is necessarily dishonest or uninterested.
- **Next action:** Clarify the dependency and track whether the commitment is fulfilled.

## **5.9. Anti-patterns**

### **SP-AP-001 — Feature parade**

**Classification:** Anti-pattern
**Origin:** `DUN`

- **Explanation:** Presenting product functionality without establishing the relevant value or comparison.
- **Required inputs for correction:** `P03`, `P06`.
- **Enterprise example:** Demonstrating every orchestration dashboard and configuration option.
- **Observable response:** The customer understands the interface but asks why they need another platform.
- **Infer:** The demonstration did not establish sufficient decision context.
- **Must not infer:** Additional features are necessarily required.
- **Next action:** Reconstruct the demonstration around differentiated outcomes.

### **SP-AP-002 — Generic market trend as differentiation**

**Classification:** Anti-pattern
**Origin:** `DUN`

- **Explanation:** Treating a widely recognized technological trend as a unique reason to purchase.
- **Required inputs for correction:** `P06`, `P08`.
- **Enterprise example:** Building the entire narrative around AI transforming software engineering.
- **Observable response:** The buyer agrees but cannot explain why this product is preferable.
- **Infer:** The trend has not been translated into meaningful differentiation.
- **Must not infer:** Agreement with the trend validates the positioning.
- **Next action:** Identify the particular market observation and resulting differentiated outcome.

### **SP-AP-003 — Artificial urgency and fear**

**Classification:** Anti-pattern
**Origin:** `DUN` / `SYN`

- **Explanation:** Attempting to force a purchase by suggesting catastrophic consequences from delaying adoption without adequate evidence.
- **Required inputs for correction:** `P08`, `P09`, `P14`.
- **Enterprise example:** Claiming that companies without autonomous software factories will become uncompetitive within a year.
- **Observable response:** The buyer expresses anxiety but requests no evaluation.
- **Infer:** The narrative may have generated concern.
- **Must not infer:** Urgency, budget or readiness has been established.
- **Next action:** Investigate actual strategic deadlines and business consequences.

### **SP-AP-004 — Straw-man competition**

**Classification:** Anti-pattern
**Origin:** `DUN` / `HAR`

- **Explanation:** Misrepresenting alternative approaches to make the proposed product appear uniquely capable.
- **Required inputs for correction:** `P03`, `P09`, `P10`.
- **Enterprise example:** Claiming coding assistants cannot integrate with organizational workflows without checking existing capabilities.
- **Observable response:** The buyer demonstrates a counterexample.
- **Infer:** Competitive credibility has been weakened.
- **Must not infer:** The buyer is defending an inferior incumbent.
- **Next action:** Correct the claim and update competitive evidence.

### **SP-AP-005 — Discovery contamination**

**Classification:** Anti-pattern
**Origin:** `RES` / `HAR`

- **Explanation:** Introducing the desired problem, language or solution before collecting independent discovery evidence.
- **Required inputs for correction:** `P09`, `P15`.
- **Enterprise example:** Explaining that fragmented AI tooling causes governance problems and then asking whether the customer struggles with governance.
- **Observable response:** The buyer agrees with the provided description.
- **Infer:** The buyer may recognize or accept the suggestion.
- **Must not infer:** Independent problem discovery has succeeded.
- **Next action:** Mark the observation as prompted and collect independent evidence elsewhere.

### **SP-AP-006 — Interpreting enthusiasm as demand**

**Classification:** Anti-pattern
**Origin:** `RES` / `HAR`

- **Explanation:** Treating positive sentiment as equivalent to purchasing behavior.
- **Required inputs for correction:** `P11`, `P14`.
- **Enterprise example:** A CTO describes the platform as innovative but allocates no resources toward evaluating it.
- **Observable response:** Compliments without commercial advancement.
- **Infer:** Positive sentiment was expressed.
- **Must not infer:** Product-market fit, willingness to pay or organizational commitment.
- **Next action:** Explore whether a practical next step is warranted.

### **SP-AP-007 — Uncontrolled narrative mutation**

**Classification:** Anti-pattern
**Origin:** `RES` / `HAR`

- **Explanation:** Changing positioning, product claims, presentation sequence and evaluation criteria simultaneously without tracking the changes.
- **Required inputs for correction:** `P15`.
- **Enterprise example:** Presenting governance to one customer, productivity to another, and an autonomous engineering vision to a third, then pooling all reactions.
- **Observable response:** Inconsistent reactions across meetings.
- **Infer:** The resulting evidence is difficult to attribute.
- **Must not infer:** One positioning direction is superior.
- **Next action:** Version the narratives and isolate meaningful differences.

### **SP-AP-008 — Confusing roadmap demand with current demand**

**Classification:** Anti-pattern
**Origin:** `HAR` / `ENT`

- **Explanation:** Counting enthusiasm for unavailable functionality as validation of the current offering.
- **Required inputs for correction:** `P04`, `P13`, `P14`.
- **Enterprise example:** The buyer will consider purchasing only after autonomous production deployment becomes available.
- **Observable response:** Commercial interest is conditional on a future capability.
- **Infer:** There is a possible unmet requirement.
- **Must not infer:** Current positioning or present product-market fit is validated.
- **Next action:** Record a conditional opportunity and evaluate the product dependency separately.

# **6. Enterprise stakeholder adaptation**

The harness must avoid treating an enterprise as a single buyer with a unified set of priorities.

A coherent positioning hypothesis can produce multiple stakeholder-specific expressions without becoming multiple inconsistent positioning hypotheses.

## **6.1. Stakeholder-specific value translation**

Assume the underlying value proposition is:

> Coordinate AI-assisted software delivery across existing engineering workflows while preserving organizational control.

This is an illustrative value proposition, not an empirically validated claim.

| Stakeholder | Value emphasis | Appropriate evidence |
| --- | --- | --- |
| CTO | Delivery capacity, engineering scalability, strategic control | Organizational outcomes, adoption feasibility |
| VP Engineering | Throughput, predictability, coordination overhead | Cycle-time measurements, workflow comparisons |
| Engineering manager | Reduced manual coordination and review burden | Operational scenarios, exception handling |
| Platform engineer | Integration, extensibility, execution reliability | Architecture, APIs, deployment models |
| Software developer | Workflow usability and reduced interruptions | Hands-on demonstrations |
| Security leader | Access control, data boundaries, auditability | Security architecture, policy enforcement |
| Compliance leader | Traceability and accountability | Audit records, approval evidence |
| CFO | Economic value, cost structure, investment risk | Cost model, verified business outcomes |
| Procurement | Commercial terms and vendor viability | Documentation, contractual commitments |
| Consultancy | Client delivery efficiency and repeatability | Deployment repeatability, delivery economics |

## **6.2. What may change between stakeholder narratives**

The following adaptations are legitimate:

- Vocabulary and terminology.
- Technical depth.
- Operational examples.
- Amount and type of supporting proof.
- Relative emphasis among established value themes.
- Relevant adoption constraints.
- The proposed next step.

## **6.3. What must remain consistent**

The product's actual capabilities, limitations, competitive claims, positioning hypothesis, central value proposition and evidence boundaries must remain consistent.

For example, the harness must not tell developers that the platform eliminates human review while telling executives that preserving human review is its central advantage.

That is not stakeholder adaptation. It is an inconsistent product promise.

## **6.4. Stakeholder disagreement**

Different stakeholder reactions should produce an organizational alignment map.

| Stakeholder | Reaction | Possible interpretation |
| --- | --- | --- |
| CTO | Strong interest | Strategic relevance |
| Engineering manager | Concern about workflow disruption | Adoption friction |
| Security | Execution model unacceptable | Blocking requirement |
| Finance | Requests cost justification | Economic uncertainty |
| Developers | Prefer existing tools | End-user adoption risk |

The AI must not average these reactions into a single enthusiasm score.

One unresolved security constraint may prevent advancement despite strong enthusiasm from every other stakeholder.

Equally, a positive reaction from someone without decision authority may have little impact on organizational purchasing behavior.

This layer should integrate with the enterprise stakeholder and consensus methodologies extracted from *The Challenger Customer*, rather than attempting to replace them.

# **7. Distinguishing the five validation dimensions**

This is one of the most important extensions required for a positioning validation harness.

A commercial conversation can produce five fundamentally different classes of evidence. They are related, but they are not interchangeable.

01

**Problem existence**

Does the organization actually experience the problem?

Past behavior, incidents, existing workarounds

02

**Differentiated value**

Does our approach provide an important comparative advantage?

Alternative comparisons, outcome evidence

03

**Category comprehension**

Does the buyer understand what the product is?

Independent descriptions, accurate comparisons

04

**Message resonance**

Does the proposed narrative connect with the buyer's priorities?

Recall, relevance, application to real initiatives

05

**Buying intent**

Will the organization commit resources toward purchasing?

Completed actions, evaluation, budget, procurement

Independent evidence dimensions, not necessarily sequential funnel stages.

## **7.1. Validation matrix**

| Dimension | Stronger evidence | Weak or misleading evidence |
| --- | --- | --- |
| Problem existence | Repeated incidents, existing expenditure, concrete operational consequences | Agreement with a described problem |
| Differentiated value | Demonstrated superiority on important criteria against realistic alternatives | Interest in features |
| Category comprehension | Accurate explanation in the customer's own words | Repetition of the supplied category name |
| Message resonance | Connection to actual initiatives, accurate recall, stakeholder relevance | Compliments about the presentation |
| Buying intent | Allocated resources, completed evaluation steps, active procurement | Hypothetical willingness to purchase |

## **7.2. Operational scoring rubric**

The following ordinal scales are proposed harness conventions. They are not validated scoring instruments from Dunford's book.

| Score | Problem existence | Differentiated value | Category comprehension | Message resonance | Buying intent |
| --- | --- | --- | --- | --- | --- |
| 0 | Evidence of absence | Relevant alternatives are equivalent or better | Fundamentally incorrect | Explicitly irrelevant | Explicit refusal |
| 1 | Prompted acknowledgment | Generic perceived usefulness | Requires substantial explanation | Positive sentiment | Verbal interest |
| 2 | Concrete experienced problem | Recognized comparative difference | Broadly correct understanding | Connection to a specific priority | Concrete next step agreed |
| 3 | Recurring consequences or active workaround | Difference linked to important customer outcomes | Accurate scope and alternatives | Independently restated value | Agreed resources or actions delivered |
| 4 | Material impact supported by substantial evidence | Comparative advantage demonstrated under relevant conditions | Accurately communicated to others | Narrative incorporated into a genuine internal initiative | Funded evaluation, purchase process or transaction |

Additional states:

- `NOT_TESTED`
- `INSUFFICIENT_EVIDENCE`
- `CONFLICTING_EVIDENCE`
- `NOT_APPLICABLE`

A lack of evidence must not automatically receive a score of zero. Zero represents observed negative evidence, not missing information.

## **7.3. Illustrative validation profile**

### **Enterprise prospect — hypothetical evaluation**

Problem existence

4/4

Differentiated value

1/4

Category comprehension

4/4

Message resonance

3/4

Buying intent

1/4

**Interpretation:** A significant problem exists, and the customer understands the product. However, its comparative advantage and commercial demand remain weak.

A conventional sales evaluation might describe this as a successful meeting.

A positioning validation system should conclude that the problem is promising, the narrative communicates clearly, but the reason to purchase this particular product remains insufficiently established.

## **7.4. Prohibited evidence propagation**

The harness must not automatically propagate validation from one dimension to another.

```
Problem existence       ≠ Product demand
Product usefulness      ≠ Differentiated value
Category comprehension  ≠ Message resonance
Message resonance       ≠ Buying intent
Buying intent           ≠ Organizational approval
Successful purchase     ≠ Repeatable market demand
```

Every dimension requires its own observations.

# **8. Differentiated value construction**

The harness should represent differentiated value as a structured causal argument rather than a marketing statement.

## **8.1. Value chain model**

Capability

Persistent agent execution checkpoints

Mechanism

Recover from failures without restarting completed work

Operational outcome

Less repeated computation and manual recovery

Organizational consequence

Potentially more predictable workflow execution

Comparative advantage

Better recovery than the relevant alternative

Evidence

Representative failure-recovery benchmark

Each transition represents a claim that may require verification.

A capability may be real while its assumed operational consequence remains hypothetical.

Similarly, the operational consequence may be real without representing a competitive advantage.

## **8.2. Value claim representation**

```
value_claim:
  id: VC-001
  positioning_hypothesis_id: PH-001

  target_segment: enterprise_platform_teams
  use_case: long_running_agent_workflows

  capability:
    name: persistent_execution_checkpoints
    availability: verified

  mechanism:
    description: recover_without_full_restart
    evidence_status: observed

  operational_outcome:
    description: reduced_repeated_execution
    evidence_status: observed

  organizational_outcome:
    description: improved_delivery_predictability
    evidence_status: hypothesized

  relevant_alternative:
    id: ALT-002
    comparison_status: insufficient_evidence

  buyer_importance:
    status: unvalidated

  proof:
    available:
      - controlled_failure_recovery_demo
    missing:
      - representative_enterprise_benchmark
      - verified_operational_cost_comparison

  limitations:
    - applicable_only_to_supported_workflows

  permitted_claim:
    text: Supported workflows can resume from checkpoints.

  prohibited_claim:
    text: The platform reduces enterprise delivery costs by 50%.
```

The example illustrates why the harness needs claim-level evidence rather than assigning a single confidence rating to an entire product narrative.

# **9. Maintaining research integrity**

Dunford deliberately combines discovery and selling within her commercial narrative. That is appropriate for ordinary sales execution.

However, your harness has a broader objective: discovering what is true about the market while simultaneously testing how effectively a product is positioned.

That requires additional separation.

## **9.1. Discovery and presentation are different research modes**

| Mode | Primary objective |
| --- | --- |
| Independent discovery | Understand existing customer reality without suggesting the desired answer. |
| Narrative exposure | Introduce and evaluate a specific positioning hypothesis. |
| Product evaluation | Assess the feasibility and relevance of demonstrated capabilities. |
| Commercial advancement | Determine whether the organization will take a concrete next step. |

The AI facilitator must know which mode it is operating in.

## **9.2. Evidence exposure classification**

Every customer observation should contain an exposure label.

| Classification | Description |
| --- | --- |
| `E0_UNEXPOSED` | Recorded before any known exposure to the relevant narrative or hypothesis. |
| `E1_PRIOR_EXPOSURE` | Customer may already have encountered related messaging through marketing or earlier conversations. |
| `E2_INSIGHT_EXPOSED` | Recorded after exposure to the market insight. |
| `E3_ALTERNATIVES_EXPOSED` | Recorded after exposure to the competitive framing. |
| `E4_CRITERIA_EXPOSED` | Recorded after exposure to proposed ideal-solution criteria. |
| `E5_PRODUCT_EXPOSED` | Recorded after product introduction or demonstration. |
| `E6_PROOF_EXPOSED` | Recorded after evidence or customer references were presented. |

Exposure is cumulative. A customer who has seen the entire pitch cannot subsequently become an unexposed participant.

## **9.3. Recommended meeting structure**

### **Illustrative 60-minute enterprise discovery and narrative test**

Independent discovery

20 min

Narrative setup

10 min

Follow-through and demonstration

20 min

Evaluation and next step

10 min

Proposed combined-session allocation, not Dunford's prescribed meeting duration.

When the research objective is especially important, conduct independent discovery and narrative testing in separate sessions or with separate participant cohorts.

## **9.4. Appropriate discovery questions**

Before exposing the customer to the narrative:

- Walk me through the last software change that involved AI agents.
- Which parts required human intervention?
- What happened when the workflow failed?
- Which tools were involved?
- Who was responsible for coordinating them?
- What have you already tried to improve this?
- Which alternative approaches have you evaluated?
- What caused previous initiatives to succeed or fail?
- Who owns this problem organizationally?
- What resources have already been committed to addressing it?

These questions belong primarily to the discovery methodologies of *The Mom Test*, *Interviewing Users* and related qualitative research practices. They are not presented as original Dunford techniques.

## **9.5. Appropriate post-exposure questions**

After introducing the positioning narrative:

- How would you describe what this product does?
- Which existing approaches would you compare it with?
- Where would it fit into your current workflow?
- What part of the proposed value seems relevant to your organization?
- Which parts appear unnecessary?
- What would your existing approach already accomplish?
- What assumptions in this narrative do not apply to your environment?
- What would you need to verify before making a decision?
- Who else would need to evaluate this?

The customer is now reacting to a hypothesis. The harness must retain that distinction.

## **9.6. Avoid prompted agreement as a validation instrument**

Weak:

> Would you agree that centralized governance is essential when deploying coding agents across an enterprise?

Stronger:

> How do you currently decide which agent actions require approval?

After presenting the governance hypothesis:

> Under what circumstances would this proposed governance model be useful or unnecessary?

The first formulation exposes the desired answer. The second investigates existing behavior. The third evaluates an explicitly introduced concept.

They produce different evidence.

# **10. Diagnosing narrative and positioning failure**

Dunford generally regards weak positioning as a major upstream cause of sales pitch failure. Her recommended approach begins by revisiting positioning rather than immediately polishing presentation materials.

image

GitHub

For the harness, however, failure diagnosis must remain more granular.

## **10.1. Failure taxonomy**

| Failure layer | Observable pattern | Likely intervention |
| --- | --- | --- |
| Problem failure | Target customers do not experience the proposed problem | Revisit use case or segment |
| Significance failure | Problem exists but has negligible consequences | Reassess problem priority |
| Segment failure | Strong relevance appears in a different customer group | Investigate segmentation |
| Insight failure | Customers reject the market premise | Revisit market evidence |
| Competitive framing failure | Customers compare against unexpected alternatives | Update competitive model |
| Category failure | Customers misunderstand what kind of product it is | Test category framing |
| Differentiation failure | Existing alternatives deliver equivalent value | Revisit positioning or product strategy |
| Messaging failure | Buyers care about the value once it is explained differently | Refine language and message |
| Presentation failure | Results vary substantially by presenter or demonstration | Improve execution consistency |
| Proof failure | Buyers understand value but do not believe the claim | Generate stronger evidence |
| Capability failure | Buyers require functionality the product cannot provide | Product gap investigation |
| Adoption failure | Valuable product cannot satisfy organizational constraints | Reduce adoption barriers |
| Commercial failure | Value is recognized but price or terms are unacceptable | Investigate commercial model |
| Timing failure | Relevant initiative exists but is not currently prioritized | Assess timing and triggers |
| Consensus failure | Stakeholders disagree or lack internal influence | Investigate buying group |

## **10.2. Diagnostic decision logic**

Proposed diagnostic heuristic. Multiple failure modes can coexist; the diagram identifies possible investigation priorities rather than proving causation.

## **10.3. Positioning failure versus messaging failure**

Consider two scenarios.

**Scenario A: Messaging failure**

A buyer initially misunderstands the phrase autonomous software delivery. After seeing a concrete workflow, they recognize a relevant advantage and accurately explain why it matters.

The underlying value may be sound. The terminology or presentation failed to communicate it.

**Scenario B: Positioning failure**

A buyer accurately understands the product, its capabilities and its proposed value but explains that existing internal tooling already achieves the same outcome at an acceptable cost.

The narrative succeeded in communicating the positioning. The positioning itself may be weak.

The second case is potentially more strategically consequential than the first.

## **10.4. Controlled clarification technique**

When misunderstanding occurs, record three states:

1. The buyer's original interpretation.
2. The clarification provided.
3. The buyer's interpretation and reaction after clarification.

If understanding and relevance improve after a small clarification, messaging is a plausible contributor to the initial failure.

If understanding improves but perceived differentiation remains weak, the issue is more likely upstream.

This remains a diagnostic hypothesis. Clarifications can also teach buyers what to say, so corrected answers must not replace the original observation.

# **11. Narrative versioning and evidence architecture**

The system should maintain separate records for positioning hypotheses, narrative versions, presentation sessions, observations and commercial advancement.

## **11.1. Core entities**

| Entity | Purpose |
| --- | --- |
| `PositioningHypothesis` | Defines the strategic interpretation being tested. |
| `MarketInsight` | Defines the proposed understanding of the market. |
| `CompetitiveAlternative` | Represents a customer-considered approach. |
| `ValueClaim` | Represents a specific causal and comparative value assertion. |
| `NarrativeVersion` | Defines how the positioning is communicated. |
| `StakeholderProfile` | Defines audience context and decision responsibilities. |
| `PresentationSession` | Records a particular exposure to a narrative. |
| `CustomerObservation` | Stores customer statements and behavior. |
| `EvidenceArtifact` | Stores supporting documents, measurements or artifacts. |
| `ValidationAssessment` | Evaluates evidence against a specific validation dimension. |
| `CommercialCommitment` | Tracks agreed and completed next steps. |
| `StrategicDecision` | Records whether a hypothesis is retained, refined or rejected. |

## **11.2. Entity relationships**

#chatgpt-mermaid-_r_32h_{font-family:-apple-system-body,ui-sans-serif,-apple-system,system-ui,"Segoe UI",Helvetica,"Apple Color Emoji",Arial,sans-serif,"Segoe UI Emoji","Segoe UI Symbol";font-size:16px;fill:rgb(237, 237, 237);}@keyframes edge-animation-frame{from{stroke-dashoffset:0;}}@keyframes dash{to{stroke-dashoffset:0;}}#chatgpt-mermaid-_r_32h_ .edge-animation-slow{stroke-dasharray:9,5!important;stroke-dashoffset:900;animation:dash 50s linear infinite;stroke-linecap:round;}#chatgpt-mermaid-_r_32h_ .edge-animation-fast{stroke-dasharray:9,5!important;stroke-dashoffset:900;animation:dash 20s linear infinite;stroke-linecap:round;}#chatgpt-mermaid-_r_32h_ .error-icon{fill:rgb(48, 48, 48);}#chatgpt-mermaid-_r_32h_ .error-text{fill:rgb(237, 237, 237);stroke:rgb(237, 237, 237);}#chatgpt-mermaid-_r_32h_ .edge-thickness-normal{stroke-width:1px;}#chatgpt-mermaid-_r_32h_ .edge-thickness-thick{stroke-width:3.5px;}#chatgpt-mermaid-_r_32h_ .edge-pattern-solid{stroke-dasharray:0;}#chatgpt-mermaid-_r_32h_ .edge-thickness-invisible{stroke-width:0;fill:none;}#chatgpt-mermaid-_r_32h_ .edge-pattern-dashed{stroke-dasharray:3;}#chatgpt-mermaid-_r_32h_ .edge-pattern-dotted{stroke-dasharray:2;}#chatgpt-mermaid-_r_32h_ .marker{fill:rgb(175, 175, 175);stroke:rgb(175, 175, 175);}#chatgpt-mermaid-_r_32h_ .marker.cross{stroke:rgb(175, 175, 175);}#chatgpt-mermaid-_r_32h_ svg{font-family:-apple-system-body,ui-sans-serif,-apple-system,system-ui,"Segoe UI",Helvetica,"Apple Color Emoji",Arial,sans-serif,"Segoe UI Emoji","Segoe UI Symbol";font-size:16px;}#chatgpt-mermaid-_r_32h_ p{margin:0;}#chatgpt-mermaid-_r_32h_ .label{font-family:-apple-system-body,ui-sans-serif,-apple-system,system-ui,"Segoe UI",Helvetica,"Apple Color Emoji",Arial,sans-serif,"Segoe UI Emoji","Segoe UI Symbol";color:rgb(237, 237, 237);}#chatgpt-mermaid-_r_32h_ .cluster-label text{fill:rgb(237, 237, 237);}#chatgpt-mermaid-_r_32h_ .cluster-label span{color:rgb(237, 237, 237);}#chatgpt-mermaid-_r_32h_ .cluster-label span p{background-color:transparent;}#chatgpt-mermaid-_r_32h_ .label text,#chatgpt-mermaid-_r_32h_ span{fill:rgb(237, 237, 237);color:rgb(237, 237, 237);}#chatgpt-mermaid-_r_32h_ .node rect,#chatgpt-mermaid-_r_32h_ .node circle,#chatgpt-mermaid-_r_32h_ .node ellipse,#chatgpt-mermaid-_r_32h_ .node polygon,#chatgpt-mermaid-_r_32h_ .node path{fill:rgb(9, 23, 44);stroke:rgb(31, 78, 148);stroke-width:1px;}#chatgpt-mermaid-_r_32h_ .rough-node .label text,#chatgpt-mermaid-_r_32h_ .node .label text,#chatgpt-mermaid-_r_32h_ .image-shape .label,#chatgpt-mermaid-_r_32h_ .icon-shape .label{text-anchor:middle;}#chatgpt-mermaid-_r_32h_ .node .katex path{fill:#000;stroke:#000;stroke-width:1px;}#chatgpt-mermaid-_r_32h_ .rough-node .label,#chatgpt-mermaid-_r_32h_ .node .label,#chatgpt-mermaid-_r_32h_ .image-shape .label,#chatgpt-mermaid-_r_32h_ .icon-shape .label{text-align:center;}#chatgpt-mermaid-_r_32h_ .node.clickable{cursor:pointer;}#chatgpt-mermaid-_r_32h_ .root .anchor path{fill:rgb(175, 175, 175)!important;stroke-width:0;stroke:rgb(175, 175, 175);}#chatgpt-mermaid-_r_32h_ .arrowheadPath{fill:rgb(175, 175, 175);}#chatgpt-mermaid-_r_32h_ .edgePath .path{stroke:rgb(175, 175, 175);stroke-width:1px;}#chatgpt-mermaid-_r_32h_ .flowchart-link{stroke:rgb(175, 175, 175);fill:none;}#chatgpt-mermaid-_r_32h_ .edgeLabel{background-color:rgb(0, 0, 0);text-align:center;}#chatgpt-mermaid-_r_32h_ .edgeLabel p{background-color:rgb(0, 0, 0);}#chatgpt-mermaid-_r_32h_ .edgeLabel rect{opacity:0.5;background-color:rgb(0, 0, 0);fill:rgb(0, 0, 0);}#chatgpt-mermaid-_r_32h_ .labelBkg{background-color:rgba(0, 0, 0, 0.5);}#chatgpt-mermaid-_r_32h_ .cluster rect{fill:rgb(48, 48, 48);stroke:rgba(255, 255, 255, 0.15);stroke-width:1px;}#chatgpt-mermaid-_r_32h_ .cluster text{fill:rgb(237, 237, 237);}#chatgpt-mermaid-_r_32h_ .cluster span{color:rgb(237, 237, 237);}#chatgpt-mermaid-_r_32h_ div.mermaidTooltip{position:absolute;text-align:center;max-width:200px;padding:2px;font-family:-apple-system-body,ui-sans-serif,-apple-system,system-ui,"Segoe UI",Helvetica,"Apple Color Emoji",Arial,sans-serif,"Segoe UI Emoji","Segoe UI Symbol";font-size:12px;background:rgb(48, 48, 48);border:1px solid rgba(255, 255, 255, 0.15);border-radius:2px;pointer-events:none;z-index:100;}#chatgpt-mermaid-_r_32h_ .flowchartTitleText{text-anchor:middle;font-size:18px;fill:rgb(237, 237, 237);}#chatgpt-mermaid-_r_32h_ rect.text{fill:none;stroke-width:0;}#chatgpt-mermaid-_r_32h_ .icon-shape,#chatgpt-mermaid-_r_32h_ .image-shape{background-color:rgb(0, 0, 0);text-align:center;}#chatgpt-mermaid-_r_32h_ .icon-shape p,#chatgpt-mermaid-_r_32h_ .image-shape p{background-color:rgb(0, 0, 0);padding:2px;}#chatgpt-mermaid-_r_32h_ .icon-shape .label rect,#chatgpt-mermaid-_r_32h_ .image-shape .label rect{opacity:0.5;background-color:rgb(0, 0, 0);fill:rgb(0, 0, 0);}#chatgpt-mermaid-_r_32h_ .label-icon{display:inline-block;height:1em;overflow:visible;vertical-align:-0.125em;}#chatgpt-mermaid-_r_32h_ .node .label-icon path{fill:currentColor;stroke:revert;stroke-width:revert;}#chatgpt-mermaid-_r_32h_ .node .neo-node{stroke:rgb(31, 78, 148);}#chatgpt-mermaid-_r_32h_ [data-look="neo"].node rect,#chatgpt-mermaid-_r_32h_ [data-look="neo"].cluster rect,#chatgpt-mermaid-_r_32h_ [data-look="neo"].node polygon{stroke:url(#chatgpt-mermaid-_r_32h_-gradient);filter:drop-shadow( 1px 2px 2px rgba(185,185,185,1));}#chatgpt-mermaid-_r_32h_ [data-look="neo"].swimlane.cluster rect{filter:none;}#chatgpt-mermaid-_r_32h_ [data-look="neo"].node path{stroke:url(#chatgpt-mermaid-_r_32h_-gradient);stroke-width:1px;}#chatgpt-mermaid-_r_32h_ [data-look="neo"].node .outer-path{filter:drop-shadow( 1px 2px 2px rgba(185,185,185,1));}#chatgpt-mermaid-_r_32h_ [data-look="neo"].node .neo-line path{stroke:rgb(31, 78, 148);filter:none;}#chatgpt-mermaid-_r_32h_ [data-look="neo"].node circle{stroke:url(#chatgpt-mermaid-_r_32h_-gradient);filter:drop-shadow( 1px 2px 2px rgba(185,185,185,1));}#chatgpt-mermaid-_r_32h_ [data-look="neo"].node circle .state-start{fill:#000000;}#chatgpt-mermaid-_r_32h_ [data-look="neo"].icon-shape .icon{fill:url(#chatgpt-mermaid-_r_32h_-gradient);filter:drop-shadow( 1px 2px 2px rgba(185,185,185,1));}#chatgpt-mermaid-_r_32h_ [data-look="neo"].icon-shape .icon-neo path{stroke:url(#chatgpt-mermaid-_r_32h_-gradient);filter:drop-shadow( 1px 2px 2px rgba(185,185,185,1));}#chatgpt-mermaid-_r_32h_ .node text{font-size:14px;font-weight:600;letter-spacing:normal;fill:rgb(153, 206, 255);}#chatgpt-mermaid-_r_32h_ .edgeLabels text{font-size:13px;font-weight:600;letter-spacing:-0.08px;fill:rgb(153, 206, 255);}#chatgpt-mermaid-_r_32h_ .node tspan[font-weight="normal"],#chatgpt-mermaid-_r_32h_ .edgeLabels tspan[font-weight="normal"]{font-weight:600;}#chatgpt-mermaid-_r_32h_ .edgeLabel .label rect{opacity:1;rx:13px;ry:13px;fill:rgb(0, 14, 26);stroke:rgb(26, 62, 95);stroke-width:1px;}#chatgpt-mermaid-_r_32h_ .node rect,#chatgpt-mermaid-_r_32h_ .node circle,#chatgpt-mermaid-_r_32h_ .node ellipse,#chatgpt-mermaid-_r_32h_ .node polygon,#chatgpt-mermaid-_r_32h_ .node path{fill:rgb(0, 40, 77);stroke:rgba(255, 255, 255, 0.1);stroke-width:1px;}#chatgpt-mermaid-_r_32h_ .node rect{rx:16px;ry:16px;}#chatgpt-mermaid-_r_32h_ .mermaid-decision .label-container{fill:rgb(0, 14, 26);stroke:rgb(26, 62, 95);stroke-dasharray:2,2;}#chatgpt-mermaid-_r_32h_ .edgePaths .flowchart-link{stroke:rgb(175, 175, 175);stroke-width:1px;stroke-linecap:round;stroke-linejoin:round;}#chatgpt-mermaid-_r_32h_ .marker{fill:rgb(175, 175, 175);stroke:rgb(175, 175, 175);}#chatgpt-mermaid-_r_32h_ :root{--mermaid-font-family:-apple-system-body,ui-sans-serif,-apple-system,system-ui,"Segoe UI",Helvetica,"Apple Color Emoji",Arial,sans-serif,"Segoe UI Emoji","Segoe UI Symbol";}Positioning hypothesisMarket insightsCompetitive alternativesValue claimsNarrative versionsPresentation sessionsStakeholder profileCustomer observationsCommercial commitmentsEvidence artifactsValidation assessmentsStrategic decision

## **11.3. Customer observation schema**

```
observation:
  id: OBS-001
  account_id: ACCOUNT-014
  stakeholder_id: STAKEHOLDER-002
  session_id: SESSION-041

  positioning_hypothesis_id: PH-002
  narrative_version_id: NV-002.3

  conversation_phase: setup_alternatives
  exposure_level: E3_ALTERNATIVES_EXPOSED

  elicitation:
    type: spontaneous
    preceding_question: null
    preceding_claim_id: CLAIM-004

  raw_observation:
    type: verbal_statement
    content: "[Verbatim customer statement]"
    source_reference: "[Transcript location]"

  context:
    stakeholder_role: head_of_platform
    existing_approach: internal_orchestration
    buying_stage: exploratory

  assessment:
    dimensions:
      - differentiated_value
      - competitive_framing

    polarity: contradictory
    evidence_strength: concrete_account
    interpretation: >
      Internal tooling may already satisfy
      the proposed orchestration value.

    alternative_explanations:
      - Different implementation scope
      - Misunderstood product capability
      - Unverified internal solution claim

    confidence: medium

  next_action:
    type: verify_competitive_alternative
    description: >
      Request a concrete walkthrough of the
      existing orchestration workflow.
```

The original observation should remain immutable. Interpretations and assessments can evolve as additional information becomes available.

# **12. Comparing alternative positioning narratives**

The harness must distinguish three fundamentally different kinds of experiments.

## **12.1. Experiment types**

| Experiment | Changes | Remains stable |
| --- | --- | --- |
| Positioning experiment | Target segment, use case, alternatives, category or differentiated value | Actual product capabilities and evidence integrity |
| Messaging experiment | Terminology, emphasis, explanations and phrasing | Positioning hypothesis |
| Presentation experiment | Demonstration sequence, visual materials, presentation format | Positioning and core messaging |

Without this distinction, it is impossible to know which strategic layer produced a different customer response.

## **12.2. Illustrative competing hypotheses**

Consider a hypothetical software factory product with three plausible positioning directions.

HYPOTHESIS A

**Engineering delivery orchestration**

Coordinate AI-assisted implementation, verification and integration across software delivery workflows.

Primary buyer: engineering leadershipCompetitive frame: coding tools and internal workflow orchestration

HYPOTHESIS B

**AI engineering governance**

Enable organizational oversight, policy enforcement and accountability for AI-assisted software production.

Primary buyer: platform and technology leadershipCompetitive frame: internal governance systems and security tooling

HYPOTHESIS C

**Agentic software delivery platform for consultancies**

Standardize AI-assisted project execution across multiple client engagements.

Primary buyer: consultancy delivery leadershipCompetitive frame: internal delivery platforms and manual coordination

These are different strategic hypotheses, not simply alternative headlines.

They differ in customer characteristics, problem significance, competitive alternatives, organizational consequences and purchasing processes.

Consequently, they cannot be evaluated solely by comparing average customer reaction scores.

## **12.3. Distinguish narrative effectiveness from market attractiveness**

| Question | Appropriate test |
| --- | --- |
| Which wording communicates orchestration more clearly? | Messaging comparison within a comparable audience |
| Which demo better explains governance capabilities? | Presentation comparison |
| Do enterprises care more about governance or delivery throughput? | Comparative positioning research |
| Are consultancies a more attractive beachhead than enterprise platform teams? | Segment and market opportunity evaluation |
| Which narrative results in more qualified commercial opportunities? | Comparable commercial cohort analysis |

A segment can be highly responsive to a narrative yet unattractive as a market because of limited budgets, expensive acquisition, extensive implementation requirements or insufficient repeatability.

The system should therefore maintain separate assessments of:

- Narrative performance.
- Positioning credibility.
- Customer fit.
- Commercial attractiveness.
- Product feasibility.
- Strategic attractiveness.

## **12.4. Control audience differences**

Relevant matching variables include:

| Variable | Potential confounding effect |
| --- | --- |
| Company size | Different governance and coordination requirements |
| Industry | Different regulatory or operational constraints |
| Stakeholder role | Different priorities and authority |
| AI adoption maturity | Different understanding of the problem |
| Existing tooling | Different sources of differentiated value |
| Buying stage | Different commercial readiness |
| Lead source | Different prior expectations |
| Previous product exposure | Familiarity and learning effects |
| Existing founder relationship | Courtesy and relationship bias |
| Presenter | Different delivery quality |
| Product version | Different actual functionality |
| Budget conditions | Different purchasing feasibility |

For meaningful comparisons, assign narrative variants within comparable customer groups. Random assignment is preferable when practical, but matched qualitative cohorts are a reasonable exploratory approach when qualified enterprise meetings are scarce.

## **12.5. Avoid uncontrolled within-participant comparisons**

Presenting narratives A, B and C to the same buyer during a single meeting introduces:

- Order effects.
- Learning effects.
- Contrast effects.
- Fatigue.
- Recognition of the experiment's intended outcome.
- Pressure to express a preference.

Where practical, expose separate comparable participants to different narratives.

If the same participant must evaluate multiple positioning concepts, treat the exercise as concept comparison, vary presentation order across sessions, and do not interpret later reactions as independent first exposures.

## **12.6. Illustrative experiment results**

The following synthetic dataset demonstrates how narrative outcomes should be interpreted.

| Outcome | Narrative A | Narrative B |
| --- | --- | --- |
| Eligible accounts exposed | 12 | 12 |
| Significant problem confirmed | 9 | 9 |
| Accurate product comprehension | 10 | 8 |
| Differentiated value recognized | 5 | 7 |
| Next step agreed | 6 | 7 |
| Next step completed | 3 | 5 |

### **Narrative comparison**

Illustrative results — 12 comparable accounts per variant

Narrative A

Narrative B

Problem confirmed

9/12

9/12

Product comprehension

10/12

8/12

Differentiated value

5/12

7/12

Next step agreed

6/12

7/12

Next step completed

3/12

5/12

Narrative A demonstrates better category comprehension. Narrative B demonstrates better recognition of differentiated value and more completed commercial actions.

The correct conclusion is not automatically that B wins.

The next investigation should determine whether B genuinely establishes more valuable differentiation, whether the differences persist in additional comparable accounts, and whether its weaker comprehension can be improved without sacrificing commercial relevance.

With samples this small, the findings are directional rather than conclusive.

## **12.7. Define metrics before testing**

Recommended metrics:

| Metric | Measurement |
| --- | --- |
| Problem confirmation rate | Accounts with concrete pre-exposure problem evidence / eligible accounts |
| Category comprehension rate | Accounts accurately describing the product / accounts assessed |
| Differentiation recognition rate | Accounts identifying a relevant comparative advantage / accounts assessed |
| Qualified advancement rate | Accounts completing a predefined advancement / eligible exposed accounts |
| Commitment fulfillment rate | Completed commitments / agreed commitments |
| Disqualification rate | Explicitly disqualified accounts / eligible exposed accounts |
| Proof gap frequency | Accounts requesting evidence unavailable during evaluation / assessed accounts |
| Misunderstanding frequency | Material misunderstandings per assessed session |
| Repeated objection frequency | Accounts expressing a specific objection / eligible relevant accounts |

Track raw counts alongside percentages. Use consistent observation windows for completed actions, and do not silently exclude disqualified accounts, failed sessions or inconvenient reactions.

Where multiple stakeholders from the same enterprise participate, distinguish stakeholder-level observations from account-level commercial outcomes. Five positive interviews at one organization are not five independent enterprise opportunities.

# **13. Integration with the Product Strategy and Positioning OS**

Dunford's methodology should occupy a specific place within the wider strategic system.

It should not independently perform every discovery, positioning or strategy function.

| Methodology | Responsibility |
| --- | --- |
| The Mom Test | Independent discovery and protection against false positives |
| Interviewing Users | Qualitative interview execution |
| SPIN Selling | Understanding problems, implications and organizational consequences |
| The Challenger Customer | Stakeholder dynamics and consensus formation |
| Obviously Awesome | Construction of positioning hypotheses |
| Sales Pitch | Transformation of positioning into a commercial narrative |
| Founding Sales | Founder-led commercial experimentation and sales process |
| Crossing the Chasm | Beachhead selection and repeatable adoption |
| Good Strategy Bad Strategy | Strategic synthesis, prioritization and coherent decisions |

The proposed skill should have a bounded responsibility:

```
skill:
  id: positioning.sales-narrative
  source: April Dunford - Sales Pitch
  weight: core

  responsibilities:
    - transform_positioning_into_sales_narrative
    - construct_buyer_evaluation_context
    - communicate_differentiated_value
    - map_value_claims_to_demonstrations
    - identify_required_proof
    - adapt_narratives_to_stakeholders
    - capture_customer_narrative_reactions
    - diagnose_narrative_failure
    - support_positioning_hypothesis_testing

  non_responsibilities:
    - invent_customer_problems
    - fabricate_product_differentiation
    - independently_select_target_market
    - infer_purchasing_intent_from_sentiment
    - replace_organizational_buyer_analysis
    - declare_product_market_fit
    - make_unilateral_product_roadmap_decisions

  upstream_dependencies:
    - customer_discovery
    - competitive_analysis
    - product_capability_inventory
    - positioning_hypothesis_generation
    - stakeholder_analysis

  downstream_consumers:
    - positioning_validation
    - commercial_experimentation
    - product_strategy_synthesis
    - sales_enablement
    - product_gap_analysis
    - strategic_prioritization
```

# **Canonical Sales Narrative Rules for the Harness**

These rules are intended to be directly reusable as normative instructions for an AI agent.

`MUST`, `SHOULD` and `MUST NOT` indicate mandatory behavior, preferred behavior and prohibited behavior respectively.

```
SNR-001
The harness MUST construct the sales narrative from an
explicit, versioned positioning hypothesis.

SNR-002
The harness MUST distinguish positioning from messaging,
presentation, demonstration and commercial execution.

SNR-003
The harness MUST identify the intended customer segment,
use case and realistic competitive alternatives.

SNR-004
The harness MUST NOT invent competitive advantages,
product capabilities or supporting evidence.

SNR-005
The narrative SHOULD help the buyer make an informed
decision rather than merely maximize persuasion.

SNR-006
The narrative SHOULD establish relevant market context
before introducing substantive differentiated value.

SNR-007
The market insight MUST explain why the proposed
differentiation matters.

SNR-008
A generic market trend MUST NOT be treated as evidence
of differentiation.

SNR-009
The harness MUST represent realistic alternative approaches,
including the current approach and internal development
where relevant.

SNR-010
The harness MUST distinguish explicit preference for
the status quo from abandonment caused by indecision.

SNR-011
Competitive comparisons MUST acknowledge genuine strengths,
weaknesses and applicable boundary conditions.

SNR-012
Ideal-solution criteria MUST be relevant to the buyer
and MUST NOT be manufactured solely to favor the product.

SNR-013
The harness SHOULD investigate disagreement with
foundational narrative assumptions before proceeding.

SNR-014
The product introduction MUST establish an understandable
category or frame of reference.

SNR-015
The narrative MUST explain what the product replaces,
complements or changes when those boundaries are relevant.

SNR-016
Each primary value claim MUST connect product capabilities
to relevant customer outcomes.

SNR-017
Differentiated value MUST be assessed relative to
customer-considered alternatives.

SNR-018
The harness MUST distinguish usefulness from
competitive superiority.

SNR-019
Demonstrations SHOULD be organized around a limited
set of differentiated value themes.

SNR-020
The harness MUST distinguish current capabilities,
experimental capabilities and future capabilities.

SNR-021
Every material value claim MUST carry an evidence status.

SNR-022
The harness MUST NOT represent hypothetical or modeled
outcomes as measured customer results.

SNR-023
The harness MUST evaluate whether supporting evidence
is transferable to the customer's environment.

SNR-024
The harness MUST distinguish purchase-driving value
from adoption requirements and objection handling.

SNR-025
Stakeholder-specific narratives SHOULD preserve
one coherent underlying value proposition.

SNR-026
The harness MUST NOT treat stakeholder enthusiasm
as organizational consensus.

SNR-027
When independent customer discovery is an objective,
the harness MUST collect discovery evidence before
exposing the customer to the relevant sales narrative.

SNR-028
The harness MUST record prior narrative exposure
and the conversation phase of every observation.

SNR-029
Prompted agreement MUST NOT be classified as
independent problem confirmation.

SNR-030
The harness MUST distinguish raw customer observations
from facilitator interpretations.

SNR-031
Contradictory evidence MUST receive the same recording
and assessment treatment as supportive evidence.

SNR-032
The harness MUST separately assess problem existence,
differentiated value, category comprehension,
message resonance and buying intent.

SNR-033
Evidence in one validation dimension MUST NOT automatically
validate another dimension.

SNR-034
Customer compliments MUST NOT be classified as
commercial commitment.

SNR-035
The proposed next step MUST correspond to the customer's
actual buying stage and unresolved uncertainty.

SNR-036
Agreed commitments MUST be tracked separately from
completed commitments.

SNR-037
Narrative versions MUST be retained and linked
to the observations produced through them.

SNR-038
The harness MUST distinguish positioning experiments
from messaging and presentation experiments.

SNR-039
Comparisons MUST account for audience, presenter,
prior exposure, product version and buying-stage differences.

SNR-040
The harness MUST NOT claim causal superiority from
uncontrolled comparisons.

SNR-041
The harness MUST distinguish stakeholder-level observations
from account-level commercial outcomes.

SNR-042
A failed pitch MUST trigger diagnosis of the relevant
failure layer rather than automatic rewriting.

SNR-043
Repeated evidence of competitive equivalence SHOULD
trigger positioning or product strategy investigation.

SNR-044
The harness SHOULD recommend disqualification when
the customer lacks the conditions required for the
product's differentiated value.

SNR-045
The harness MUST preserve uncertainty and explicitly
identify untested or insufficiently supported conclusions.

SNR-046
The harness MUST NOT declare product-market fit from
narrative resonance, demonstrations or isolated deals.

SNR-047
Narrative effectiveness MUST remain separate from
segment attractiveness and overall strategic attractiveness.

SNR-048
The harness SHOULD provide strategic decision-makers with
supporting evidence, contradictory evidence, confidence
and unresolved questions.

SNR-049
Presentation structure SHOULD remain consistent while
allowing natural conversational adaptation.

SNR-050
The harness MUST prioritize truthful market learning
over defending the current positioning hypothesis.
```

# **Positioning-to-Narrative Transformation Protocol**

**Protocol identifier:** `SP-PROTOCOL-001`
**Purpose:** Transform a positioning hypothesis into a coherent, testable enterprise sales narrative.

## **Stage 1 — Load positioning hypothesis**

Required inputs:

```
positioning_hypothesis:
  id: PH-001
  version: 1

  target_segment: null
  target_use_case: null

  competitive_alternatives: []
  distinctive_capabilities: []
  differentiated_value_themes: []

  market_category: null
  market_insight: null

  customer_evidence: []
  value_evidence: []
  adoption_constraints: []
  known_limitations: []

  assumptions: []
  falsification_conditions: []
```

**Exit condition:** Required components are populated or explicitly identified as unvalidated.

Do not silently complete missing strategic information using AI-generated assumptions.

## **Stage 2 — Audit positioning quality**

Evaluate whether:

- The target customer is sufficiently specific.
- The use case describes a recognizable situation.
- The alternatives reflect customer behavior.
- Capabilities actually exist.
- Value claims are causally plausible.
- The proposed advantages are comparative.
- The category creates appropriate expectations.
- Assumptions and limitations are visible.

Return one of:

```
status:
  - READY_FOR_NARRATIVE_TEST
  - READY_WITH_EXPLICIT_ASSUMPTIONS
  - REQUIRES_POSITIONING_WORK
  - REQUIRES_CAPABILITY_VERIFICATION
```

## **Stage 3 — Derive market insight**

Construct an observation explaining the conditions that make the differentiated value important.

Required output:

```
market_insight:
  statement: null
  supporting_evidence: []
  target_conditions: []
  contradictory_evidence: []
  assumptions: []
  relevance_to_differentiation: null
```

Reject insights that consist entirely of broad trends or unsupported urgency claims.

## **Stage 4 — Construct the alternative landscape**

For each realistic alternative, establish its operational strengths, limitations, suitable circumstances, switching costs and evidence status.

```
alternative:
  id: ALT-001
  name: null
  approach: null

  strengths: []
  limitations: []
  suitable_conditions: []
  switching_costs: []

  customer_usage_evidence: []
  comparison_evidence: []
  unresolved_questions: []
```

## **Stage 5 — Derive ideal-solution criteria**

Transform relevant shortcomings and trade-offs into buyer-oriented evaluation criteria.

Each criterion must trace back to:

```
Observed or hypothesized customer problem
    → Limitation of relevant alternatives
    → Appropriate solution criterion
    → Product capability
    → Expected differentiated outcome
    → Evidence requirement
```

If the trace is incomplete, the criterion remains hypothetical.

## **Stage 6 — Generate the product introduction**

Required components:

- Product identity.
- Market category.
- Target customer.
- Core use case.
- Product boundaries.
- Relationship to existing infrastructure.

The introduction should establish context, not attempt to communicate every feature.

## **Stage 7 — Construct value-capability-evidence packages**

For each primary value theme:

```
value_package:
  id: VP-001

  customer_problem: null
  relevant_criterion: null
  differentiated_value: null

  enabling_capabilities: []
  comparison_with_alternatives: []

  demonstration_scenario: null
  available_proof: []
  missing_proof: []

  stakeholder_implications: {}
  limitations: []
```

## **Stage 8 — Construct objection handling modules**

Classify concerns into:

- Product feasibility.
- Integration.
- Deployment.
- Security and compliance.
- Organizational adoption.
- Economic justification.
- Commercial terms.
- Vendor viability.
- Switching costs.
- Decision-making risk.

Each objection module must distinguish verified answers from unresolved issues.

## **Stage 9 — Define the commercial ask**

Select an appropriate advancement based on the account's current stage.

Possible next steps range from additional discovery and stakeholder introductions to technical workshops, representative benchmarks, formal evaluations and procurement.

Do not propose a proof of concept simply because the buyer expresses curiosity.

## **Stage 10 — Generate stakeholder variants**

Create variations in vocabulary, proof, technical depth and stakeholder consequences without changing the underlying positioning.

## **Stage 11 — Rehearse and audit**

Check for factual inconsistencies, unsupported comparisons, unclear category boundaries, excessive feature detail, missing proof and leading validation questions.

For live commercial use, rehearse with the presenter before testing on qualified prospects. This reflects Dunford's emphasis on practical delivery competence.

## **Stage 12 — Publish immutable narrative version**

```
narrative_version:
  id: NV-PH001-V001
  positioning_hypothesis_id: PH-001
  positioning_version: 1

  narrative_version: 1
  intended_audience: []
  intended_use_cases: []

  approved_claims: []
  experimental_claims: []
  prohibited_claims: []

  narrative_components: []
  validation_checkpoints: []

  product_version: null
  proof_version: null

  change_log: []
  owner: null
```

Subsequent modifications create new versions instead of overwriting the version already tested.

# **Sales Narrative Template**

**Template identifier:** `SP-TEMPLATE-001`

The following template preserves Dunford's eight-component structure while adding optional instrumentation for the AI harness.

```
# Sales Narrative

## Metadata

- Positioning hypothesis:
- Narrative version:
- Target segment:
- Target stakeholder:
- Target use case:
- Product version:
- Meeting objective:
- Experimental assumptions:

---

## PRE-EXPOSURE DISCOVERY

Optional research phase for combined discovery and
narrative-testing sessions.

### Existing customer reality

- Current workflow:
- Recently experienced problems:
- Existing alternatives:
- Current expenditure or workarounds:
- Operational consequences:
- Problem ownership:
- Existing initiatives:
- Buying stage:

Freeze independent discovery observations.

---

# PART I — THE SETUP

## 1. Market Insight

### Observation

[Explain a relevant observation about the market.]

### Consequence

[Explain why this observation matters to the
intended customer.]

### Boundary conditions

[Identify when the observation applies.]

### Discussion checkpoint

- How does this compare with your experience?
- Under what circumstances does it not apply?

---

## 2. Alternative Approaches

### Approach A: Current method

- Strengths:
- Limitations:
- Suitable circumstances:

### Approach B: Alternative solution

- Strengths:
- Limitations:
- Suitable circumstances:

### Approach C: Alternative solution

- Strengths:
- Limitations:
- Suitable circumstances:

### Discussion checkpoint

- Which approaches have you considered?
- What is missing from this comparison?
- Which trade-offs matter in your organization?

---

## 3. Perfect World

An appropriate solution for the target situation
would need to:

1. [Relevant evaluation criterion]
2. [Relevant evaluation criterion]
3. [Relevant evaluation criterion]

### Discussion checkpoint

- Which criteria matter most?
- Which are unnecessary?
- What additional requirements exist?

---

# PART II — THE FOLLOW-THROUGH

## 4. Introduction

[Product] is a [market category] for [target customer]
that helps with [use case].

### Product boundaries

- Replaces:
- Complements:
- Integrates with:
- Does not attempt to replace:

---

## 5. Differentiated Value

### Value Theme 1

- Customer outcome:
- Why the outcome matters:
- Enabling capabilities:
- Comparison with alternatives:
- Demonstration scenario:
- Supporting evidence:
- Limitations:

### Value Theme 2

- Customer outcome:
- Why the outcome matters:
- Enabling capabilities:
- Comparison with alternatives:
- Demonstration scenario:
- Supporting evidence:
- Limitations:

### Additional value themes

[Include only where materially relevant.]

---

## 6. Proof

### Existing evidence

- Customer outcome:
- Benchmark:
- Demonstrated capability:
- Reference:
- Evidence conditions:

### Evidence limitations

- What has not been established:
- What may differ in the customer environment:

### Discussion checkpoint

- What would you need to verify?
- Which evidence would be convincing?
- Which assumptions do not apply to you?

---

## 7. Objection Handling

- Technical feasibility:
- Security:
- Integration:
- Operational adoption:
- Commercial concerns:
- Organizational concerns:
- Unresolved requirements:

Do not imply that unresolved issues are solved.

---

## 8. The Ask

### Proposed next step

[Specific action appropriate to the buying stage.]

### Customer contribution

[Resources, access, people or information required.]

### Vendor contribution

[Demonstration, analysis, evidence or support.]

### Expected decision

[What the next step should establish.]

---

# POST-NARRATIVE VALIDATION

Additional harness phase.

- Independent product description:
- Category comprehension:
- Recognized differentiation:
- Relevant value themes:
- Rejected value themes:
- Misunderstandings:
- Contradictory evidence:
- Unresolved objections:
- Agreed commercial commitment:
- Follow-up verification requirements:
```

The customer-facing pitch should not expose internal scoring, evidence classification or experimental bookkeeping. Those elements belong to the facilitator and post-session analysis.

# **Enterprise Presentation Evaluation Sheet**

**Evaluation identifier:** `SP-EVALUATION-001`

This sheet can be used by a human presenter, an observing researcher or an AI facilitator analyzing a meeting transcript.

## **Enterprise narrative evaluation**

Proposed qualitative assessment instrumentAccount / session ID

Narrative version

Stakeholder role

**Independent validation dimensions**

Use the ordinal rubric in Section 7. Scores are not combined into an overall probability of purchase.

Problem existence

Not assessed

Evidence of a significant existing problemNot assessed

Differentiated value

Not assessed

Recognition of relevant comparative advantageNot assessed

Category comprehension

Not assessed

Accurate understanding of what the product isNot assessed

Message resonance

Not assessed

Connection to genuine customer prioritiesNot assessed

Buying intent

Not assessed

Observable commercial advancementNot assessed

Supporting observations and source references

Contradictory evidence and uncertainties

Primary suspected failure layerUnresolved

Agreed commercial next step

Commitment status

Not assessed

No commitment

Agreed but not completed

Completed

Declined or abandoned

Provisional decisionInvestigate further

Copy evaluation as JSON

## **Additional facilitator assessment**

| Evaluation criterion | Question |
| --- | --- |
| Research integrity | Was independent discovery completed before exposure? |
| Positioning fidelity | Did the presenter preserve the assigned hypothesis? |
| Insight relevance | Did the market insight connect with actual customer circumstances? |
| Competitive fairness | Were alternative approaches represented accurately? |
| Criteria relevance | Did the customer independently recognize the criteria as important? |
| Narrative clarity | Could the customer understand the sequence? |
| Value clarity | Were capabilities connected to outcomes? |
| Proof quality | Did the supplied evidence substantiate the claims? |
| Stakeholder suitability | Was the technical and commercial depth appropriate? |
| Conversation quality | Were disagreements investigated rather than suppressed? |
| Commercial appropriateness | Was the requested next step justified? |
| Experimental integrity | Were deviations, prior exposure and confounders recorded? |

The evaluator should produce a specific diagnostic explanation rather than a general judgment such as good pitch or bad pitch.

# **Positioning Hypothesis Testing Protocol**

**Protocol identifier:** `SP-PROTOCOL-002`
**Purpose:** Generate comparable commercial evidence supporting, weakening or falsifying positioning hypotheses.

## **Phase 1 — Register the hypothesis**

```
experiment:
  id: EXP-001
  type: positioning_test

  hypothesis:
    id: PH-001
    statement: >
      Target enterprise platform teams will recognize
      centralized agent execution coordination as
      differentiated value compared with their current
      internal orchestration approach.

  target_segment:
    inclusion_criteria: []
    exclusion_criteria: []

  tested_assumptions:
    - problem_is_significant
    - existing_alternatives_are_insufficient
    - proposed_value_is_differentiated
    - category_is_understandable
    - organization_can_advance_evaluation

  falsification_conditions: []
  primary_validation_dimensions: []
  secondary_validation_dimensions: []

  narrative_versions: []
  recruitment_strategy: null
  assignment_strategy: null
  observation_window: null

  decision_criteria: []
```

Falsification conditions should be specified before presenting the narrative.

Examples include repeated evidence that considered alternatives already deliver equivalent value, that the target segment does not experience material consequences from the problem, or that the proposed differentiated capabilities are consistently irrelevant.

## **Phase 2 — Define the experimental unit**

Select the appropriate unit:

| Unit | Suitable for |
| --- | --- |
| Individual stakeholder | Comprehension and message resonance |
| Enterprise account | Organizational problem, competitive evaluation and buying intent |
| Presentation session | Narrative execution and delivery analysis |
| Customer segment | Positioning repeatability and market attractiveness |

For enterprise commercial validation, the account should normally be the principal unit. Individual stakeholder observations remain nested within that account.

## **Phase 3 — Establish comparison conditions**

Determine whether the test is:

```
comparison_type:
  - single_hypothesis_exploration
  - competing_positioning_hypotheses
  - messaging_variant_comparison
  - presentation_variant_comparison
  - historical_baseline_comparison
```

Specify what may vary, what should remain constant, and which differences cannot be controlled.

Historical comparisons are particularly vulnerable to changing lead quality, market conditions and product maturity.

## **Phase 4 — Qualify participants independently**

Establish eligibility using account characteristics and pre-existing evidence, not reactions to the tested narrative.

Avoid excluding negative responders after the presentation simply because they did not recognize the proposed value.

Disqualification criteria must either be predefined or explicitly marked as subsequently discovered.

## **Phase 5 — Collect baseline discovery**

For each participant or account, record:

- Existing problem evidence.
- Existing alternatives.
- Relevant business initiatives.
- Stakeholder responsibilities.
- Buying stage.
- Previous exposure.
- Existing product familiarity.
- Current constraints.

Freeze the independent discovery record before presenting the narrative.

## **Phase 6 — Deliver the assigned narrative**

Use the approved narrative version.

Record deviations, including:

- Skipped components.
- Additional explanations.
- Unplanned demonstrations.
- Changes to competitive framing.
- Newly introduced claims.
- Customer-driven changes in direction.
- Technical problems during the demonstration.

A deviation is not automatically a failure. It is additional context needed to interpret the resulting evidence.

## **Phase 7 — Capture observations at defined checkpoints**

| Checkpoint | Observation target |
| --- | --- |
| Pre-exposure discovery | Problem existence and prior behavior |
| Market insight | Relevance and disagreement |
| Alternatives | Competitive frame and actual approaches |
| Perfect world | Evaluation criteria and trade-offs |
| Introduction | Category comprehension |
| Differentiated value | Comparative recognition and perceived importance |
| Demonstration | Capability understanding and feasibility |
| Proof | Credibility and transferability |
| Objections | Adoption and organizational barriers |
| Ask | Commercial commitment |
| Follow-up | Commitment fulfillment |

The facilitator must record substantive evidence as it occurs, not reconstruct an entirely favorable interpretation after the meeting.

## **Phase 8 — Evaluate independently**

Where practical, separate narrative presentation from evidence coding.

For example, one founder conducts the meeting while another team member or AI-assisted evaluator analyzes the transcript using the predefined rubric.

The evaluator should assess observations before receiving the presenter's preferred interpretation or the team's preferred positioning direction.

A transcript or recording should only be collected and processed with appropriate authorization.

## **Phase 9 — Aggregate evidence**

Aggregate by hypothesis, segment, use case, stakeholder role, narrative version and account.

```
hypothesis_assessment:
  hypothesis_id: PH-001
  tested_narratives: []

  account_counts:
    eligible: null
    exposed: null
    completed: null
    disqualified: null

  validation_dimensions:
    problem_existence:
      supporting_evidence: []
      contradictory_evidence: []
      insufficient_evidence: []
      assessment: null

    differentiated_value:
      supporting_evidence: []
      contradictory_evidence: []
      insufficient_evidence: []
      assessment: null

    category_comprehension:
      supporting_evidence: []
      contradictory_evidence: []
      assessment: null

    message_resonance:
      supporting_evidence: []
      contradictory_evidence: []
      assessment: null

    buying_intent:
      supporting_evidence: []
      contradictory_evidence: []
      pending_commitments: []
      completed_commitments: []
      assessment: null

  repeated_objections: []
  discovered_alternatives: []
  unexpected_segments: []
  product_gaps: []

  confounding_factors: []
  evidence_limitations: []

  recommendation: null
  confidence: null
```

For low-volume enterprise discovery, look for recurring patterns across independent accounts and concrete contradictory cases. No universal interview count guarantees validation.

An initial round of five to ten qualified accounts per hypothesis can be a practical exploratory starting point, but that is a proposed operational heuristic, not Dunford's prescribed threshold or a statistically sufficient sample.

## **Phase 10 — Diagnose and select an action**

| Evidence pattern | Recommended action |
| --- | --- |
| Weak independent problem evidence | Revisit problem hypothesis |
| Strong problem, weak comparative advantage | Revisit positioning or product differentiation |
| Strong value after clarification | Refine category or messaging |
| Strong differentiation, weak credibility | Improve proof |
| Strong value, incompatible requirements | Investigate product or adoption gaps |
| Strong comprehension, low relevance | Investigate segment mismatch |
| Strong individual interest, organizational resistance | Investigate buying group |
| Strong interest, weak completed advancement | Investigate urgency, risk or commercial feasibility |
| Repeated strong evidence and completed commitments | Expand testing and assess repeatability |

Permitted strategic decisions:

```
RETAIN_FOR_FURTHER_TESTING
REFINE_MESSAGING
REFINE_NARRATIVE_STRUCTURE
REFINE_MARKET_CATEGORY
REFINE_COMPETITIVE_FRAMING
REFINE_VALUE_PROPOSITION
NARROW_TARGET_SEGMENT
INVESTIGATE_ADJACENT_SEGMENT
INVESTIGATE_PRODUCT_GAP
GENERATE_ADDITIONAL_PROOF
REJECT_POSITIONING_HYPOTHESIS
ADVANCE_TO_COMMERCIAL_VALIDATION
ESCALATE_TO_STRATEGY_SYNTHESIS
```

## **Phase 11 — Feed evidence back into strategy**

The final output should identify what changed in the team's understanding of the market.

```
strategic_learning:
  previous_belief: null
  current_belief: null

  supporting_evidence: []
  contradictory_evidence: []

  changed_assumptions: []
  unchanged_assumptions: []
  unresolved_assumptions: []

  positioning_implications: []
  narrative_implications: []
  product_implications: []
  commercial_implications: []

  recommended_next_experiment: null
  decision_owner: null
```

The harness should preserve the full history of strategic beliefs and the evidence responsible for their modification.

## **Final methodological assessment**

Dunford's original framework supplies the commercial reasoning structure: market insight, alternatives, ideal solution, introduction, differentiated value, proof, objection handling and an appropriate ask.

The experimental design, exposure tracking, evidence schemas, stakeholder-level instrumentation, scoring rubrics and AI behavior rules in this extraction are additional design decisions for your Product Strategy and Positioning OS. They should be tested and calibrated through actual use rather than treated as empirically established components of the book.

The most important distinction for the entire system is this:

**A good sales narrative helps a customer understand why the product might be the right choice. A good validation harness determines whether that reason is actually true, differentiated, commercially significant and repeatable.**

The harness must support both objectives without allowing the desire to achieve the first to compromise the integrity of the second.
