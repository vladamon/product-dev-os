# **18. Crossing the Chasm — Geoffrey A. Moore**

**Weight:** CORE — beachhead selection, market segmentation and technology adoption

**Target system:** AI-assisted Product Strategy and Positioning OS

**Primary application:** Enterprise technology companies operating in emerging markets, with an existing product, limited resources, heterogeneous early customers and uncertainty about their optimal market entry point.

**Canonical namespace:** `CTC`

**Primary strategic question:**

> Which narrowly defined market segment can we win with our existing capabilities and realistically achievable extensions, establish repeatable commercial adoption within, and subsequently use as a foundation for expansion?

# **1. Methodological foundation**

## **1.1 What Crossing the Chasm contributes to the Product Strategy OS**

The fundamental contribution of Crossing the Chasm is not simply its technology adoption curve.

It is a methodology for transitioning from **opportunistic early customer acquisition to deliberate, repeatable market development**.

An early-stage enterprise technology company can have all of the following and still lack a viable beachhead market:

- Technologically sophisticated customers.
- Successful demonstrations.
- Paid pilots.
- Recognizable enterprise logos.
- Positive customer feedback.
- Multiple technically feasible use cases.
- A growing pipeline.
- Investors convinced of the market opportunity.
- A technically superior product.

None independently establishes that a sufficiently homogeneous group of customers will repeatedly purchase, deploy and adopt substantially the same solution.

Moore's methodology addresses this problem through the deliberate selection of a narrow market, a compelling customer problem, a complete solution and a credible route into mainstream adoption.

image

Geoffrey Moore+1

For the Product Strategy OS, this creates an important hierarchy:

**Technology opportunity**

What the technology makes possible

**Market opportunity**

Who has problems the technology could address

**Candidate segments**

Groups with shared needs and purchasing behavior

**Beachhead market**

The initial segment the company deliberately chooses to win

**Repeatable whole-product offering**

The complete solution customers can purchase and adopt

**Referenceable customer base**

Successful customers that reduce adoption risk for peers

**Adjacent market expansion**

New opportunities unlocked by established market strength

The system must distinguish these layers rather than treating every interesting enterprise opportunity as an equally valid strategic direction.

## **1.2 Source attribution and interpretation**

The following notation is used throughout this extraction.

| Attribution | Meaning |
| --- | --- |
| `MOORE` | A core concept from Crossing the Chasm |
| `FOUNDATION` | An earlier concept adopted or adapted by Moore |
| `MOORE-EXT` | A concept developed further in Moore's related work or subsequent explanations |
| `GTM` | Broader enterprise go-to-market and product strategy practice |
| `HARNESS` | My operational extrapolation for an AI-assisted strategy system |

All stable identifiers, data structures, evidence levels, scoring mechanisms, decision gates and AI execution rules are proposed harness implementations. They are not represented as structures originally published by Moore.

Enterprise AI examples throughout this document are hypothetical, not claims about actual customers or validated markets.

## **1.3 Relationship to other Product Strategy methodologies**

Crossing the Chasm occupies a distinct position within the wider Product OS.

| Methodology | Primary question |
| --- | --- |
| The Mom Test | Is the customer evidence trustworthy? |
| Interviewing Users | How do we obtain high-quality qualitative evidence? |
| Continuous Discovery Habits | Which customer opportunities should we investigate? |
| Testing Business Ideas | How do we validate critical assumptions? |
| SPIN Selling | Is the problem significant enough to justify organizational action? |
| The Challenger Customer | Can the organization mobilize around a purchasing decision? |
| Obviously Awesome | How should the product be positioned against alternatives? |
| Good Strategy Bad Strategy | Which strategic challenge deserves concentrated resources? |
| **Crossing the Chasm** | **Which market should we deliberately win first, and what must we deliver to win it?** |

The harness should not substitute Moore's framework for customer discovery. It should use customer-discovery evidence as input to market selection.

# **2. Technology Adoption Life Cycle**

## **CTC-001 — Technology Adoption Life Cycle**

**Classification:** Principle
**Attribution:** `FOUNDATION` + `MOORE`

### **Explanation**

Different customers adopt emerging technologies for fundamentally different reasons.

The adoption categories originate in diffusion-of-innovation research, associated particularly with Everett Rogers. Moore adapts this model to disruptive technology markets and emphasizes the discontinuity between visionary early adopters and pragmatic mainstream buyers.

Conceptual adoption model, not an empirical forecast or measured market distribution.

| Customer cohort | Primary motivation | Adoption behavior |
| --- | --- | --- |
| Innovators | Technical exploration | Experiment with incomplete technology |
| Early adopters | Strategic transformation | Accept risk to obtain disproportionate advantage |
| Early majority | Solving significant problems | Require credible outcomes and manageable risk |
| Late majority | Standardization and necessity | Prefer established, proven solutions |
| Laggards | Avoiding disruption | Resist adoption unless compelled |

Moore's emphasis is that strategies effective with one cohort may fail when applied to another.

image

Geoffrey A. Moore+1

### **Operational extraction**

**Required inputs:** Customer purchasing history, deployment behavior, motivations, risk tolerance, decision criteria, reference requirements and technology maturity.

**Enterprise example:** An AI engineering team experimenting with autonomous coding agents belongs to a different adoption cohort from a regulated enterprise purchasing a production software-delivery platform, even if both use the same underlying technology.

**Observable evidence:** Actual deployment scope, budget source, willingness to integrate immature tools, required vendor assurances and purchasing dependencies.

**Discovery questions:**

- How does your organization normally adopt emerging technologies?
- Which emerging technologies have you adopted successfully?
- What had to be established before production deployment was approved?
- Whose experience influenced the decision?

**AI harness implementation:** Classify adoption behavior in relation to a specific technology, use case and purchasing decision. Never classify an entire company permanently based on its reputation.

**Expected artifact:** `TechnologyAdoptionProfile`.

**Failure modes:** Treating the curve as a predictable timeline; assigning adoption categories based on company size; assuming all AI users are early adopters; interpreting technology awareness as purchasing readiness.

## **CTC-002 — Innovators as technical discovery customers**

**Classification:** Customer evaluation rule
**Attribution:** `MOORE` + `HARNESS`

**Explanation:** Technology enthusiasts can provide valuable feedback about technical feasibility and emerging capabilities, but their willingness to experiment is a poor proxy for mainstream demand.

**Required inputs:** Interviewee role, experimental activity, technical competence, purchasing authority and deployment environment.

**Enterprise example:** An infrastructure engineer integrates an open-source agent orchestration framework over a weekend because the architecture is interesting.

**Observable evidence:** GitHub activity, experimental deployments, technical feedback, voluntary integration work and tolerance of undocumented features.

**Discovery questions:** What motivated you to try this technology? Is it used for production work? Who would fund broader adoption? What would happen if the experiment stopped?

**AI harness implementation:** Separate technical-validation evidence from commercial-validation evidence. Record whether the enthusiast has purchasing influence.

**Expected artifact:** Technical discovery customer assessment.

**Failure modes:** Mistaking GitHub stars, developer advocacy, downloads, demonstrations or technical compliments for validated enterprise demand.

## **CTC-003 — Visionaries as transformation customers**

**Classification:** Adoption heuristic
**Attribution:** `MOORE`

**Explanation:** Visionaries adopt emerging technologies to achieve substantial strategic advantage. They may tolerate product gaps, organizational disruption and considerable implementation risk because they expect an exceptional outcome.

**Required inputs:** Transformation objectives, executive sponsorship, funding, risk tolerance and willingness to participate in solution development.

**Enterprise example:** A CTO wants to transform software development through an autonomous software factory and allocates an experimental budget to co-develop the necessary infrastructure.

**Observable evidence:** Executive sponsorship, newly created budgets, custom integration requests, dedicated implementation teams and acceptance of immature capabilities.

**Discovery questions:** What strategic outcome are you pursuing? Why are existing approaches insufficient? Would you commit internal engineering resources? Is this initiative tied to an existing operational problem or a broader transformation vision?

**AI harness implementation:** Identify visionary-led opportunities and isolate the requirements that are reusable from those specific to the executive's vision.

**Expected artifact:** `VisionaryCustomerProfile`, including learning value and commercialization limitations.

**Failure modes:** Allowing every visionary customer to dictate a different product roadmap; treating bespoke transformation projects as scalable product revenue.

## **CTC-004 — Pragmatists as mainstream customers**

**Classification:** Adoption heuristic
**Attribution:** `MOORE`

**Explanation:** Pragmatists primarily want dependable improvements to meaningful organizational problems. The more disruptive the technology, the more important credible outcomes, dependable implementation and evidence from relevant peers become.

They need not be technologically conservative individuals. They may be highly sophisticated technical leaders who nevertheless make risk-conscious commercial decisions.

**Required inputs:** Business problem, purchasing process, incumbent alternatives, implementation expectations and acceptable risk.

**Enterprise example:** A platform engineering director purchases AI workflow observability because existing monitoring cannot adequately diagnose failures in production agent systems.

**Observable evidence:** Existing spending, operational incidents, formal evaluations, production requirements, security reviews and requests for customer references.

**Discovery questions:** What is driving the evaluation now? What evidence would justify a production deployment? Which vendors or approaches are being considered? Which comparable organizations would you trust as references?

**AI harness implementation:** Identify pragmatic buying behavior and determine whether the customer's problem is severe enough to overcome the risks associated with adopting emerging technology.

**Expected artifact:** `PragmaticBuyerProfile`.

**Failure modes:** Interpreting legitimate security, integration or reliability concerns as a lack of innovation; assuming that enthusiastic technical users represent the organizational purchasing decision.

## **CTC-005 — The pragmatist in pain**

**Classification:** Beachhead selection rule
**Attribution:** `MOORE`

**Explanation:** The ideal initial mainstream customer has a sufficiently serious problem that continuing with conventional alternatives is itself risky or costly.

The customer does not need to believe in the technology's long-term vision. The customer needs a problem solved.

The harness should identify situations where:

\[ R_{\text{inaction}} > R_{\text{adoption}} \]

This is a conceptual comparison, not a numerically established formula from Moore.

**Required inputs:** Problem consequences, cost of inaction, inadequacy of alternatives, urgency and perceived adoption risks.

**Enterprise example:** A regulated organization cannot expand its AI agent deployment because its current tooling cannot produce acceptable execution-level audit evidence.

**Observable evidence:** Blocked releases, failed internal audits, repeated production incidents, management escalation and allocated remediation resources.

**Discovery questions:** What happens if this remains unresolved? What have you already tried? Why did those approaches fail? Who is pressuring the organization to solve it? Is there a deadline?

**AI harness implementation:** Combine validated problem evidence with organizational consequences and available alternatives. Identify pragmatic buyers for whom delaying action has become unacceptable.

**Expected artifact:** `CompellingReasonToBuyAssessment`.

**Failure modes:** Inventing urgency; assuming technical complexity implies pain; confusing an organization's general AI ambitions with a mandatory operational requirement.

## **CTC-006 — The chasm as a change in purchasing logic**

**Classification:** Principle
**Attribution:** `MOORE`

**Explanation:** The chasm is not simply a temporary reduction in sales growth. It represents a structural change in what customers require before they adopt.

**Early market**

Purchasing primarily driven by

Strategic opportunity

Technical novelty

Individual conviction

First-mover advantage

Willingness to co-create

**Mainstream market**

Purchasing primarily driven by

Operational necessity

Proven business outcomes

Peer validation

Implementation confidence

Complete solutions

A product that succeeds in the first environment may fail in the second without becoming technically inferior.

**Required inputs:** Historical customer wins, losses, adoption barriers, implementation expectations and differences between customer cohorts.

**Enterprise example:** AI innovation departments eagerly adopt an agent runtime, while enterprise platform teams refuse to deploy it because support, observability and operational governance are insufficient.

**Observable evidence:** Successful experiments that never reach production; increased requests for references; changing procurement expectations; inability to reproduce early wins.

**Discovery questions:** Why did earlier customers purchase? Why are newer prospects hesitating? Which requirements were previously absent? What do prospective customers consider insufficiently proven?

**AI harness implementation:** Compare historical winning conditions with present buying conditions. Identify whether the company faces a cohort transition or a different fundamental problem.

**Expected artifact:** `ChasmDiagnosis`.

**Failure modes:** Diagnosing every sales slowdown as a chasm; ignoring poor product-market fit, weak technology, inadequate distribution or uncompetitive pricing.

## **CTC-007 — Determine whether the chasm model applies**

**Classification:** Decision rule
**Attribution:** `MOORE` + `HARNESS`

**Explanation:** The model is most applicable when adopting a technology requires a meaningful change in customer behavior, operational processes, infrastructure or risk management.

It is not a universal model for every software product or startup.

**Required inputs:** Technology maturity, existing purchasing practices, category maturity, adoption friction and evidence of early commercial success.

**Enterprise example:** Moving from manually supervised CI/CD to autonomous agent-driven software delivery changes established processes, accountability and risk. Switching between two conventional logging dashboards may not.

**Observable evidence:** New organizational responsibilities, changed workflows, new security considerations, uncertainty about industry standards and differences in buyer expectations.

**Discovery questions:** Does adoption require changing established practices? Is there already a recognized purchasing category? Are mainstream customers waiting for evidence? Has the underlying technology demonstrated real value?

**AI harness implementation:** Run an applicability check before invoking beachhead-selection methodology.

**Expected artifact:** One of the following states:

| State | Recommended methodology |
| --- | --- |
| Problem not validated | Customer discovery |
| Solution not validated | Product experimentation |
| Early market emerging | Visionary customer development |
| Chasm transition detected | Beachhead selection |
| Mainstream category established | Competitive positioning and distribution |
| Insufficient evidence | Further research |

**Failure modes:** Applying chasm strategy before establishing a viable product; assuming an emerging technology category automatically means the individual company is crossing a chasm.

# **3. Market definition and segmentation**

## **CTC-008 — Define markets through shared needs and reference behavior**

**Classification:** Market segmentation rule
**Attribution:** `MOORE`

### **Explanation**

A market is more than a collection of organizations with similar demographic or firmographic characteristics.

For chasm-crossing purposes, customers should have:

- Comparable operational problems.
- Similar desired outcomes.
- Comparable purchasing motivations.
- Sufficiently similar adoption requirements.
- A tendency to consider each other's experiences when evaluating solutions.

The final condition is particularly important. Two enterprises can have similar technical problems without belonging to the same effective market if their purchasing decisions, requirements and reference communities are entirely different.

### **Example**

Consider four candidate segments for an AI infrastructure company:

| Candidate segment | Assessment |
| --- | --- |
| Large enterprises | Too broad |
| Enterprises implementing AI | Technology interest, not a sufficiently defined market |
| Financial institutions deploying AI agents | Potential segment requiring refinement |
| European financial institutions blocked from deploying production AI agents by insufficient execution auditability | Specific beachhead hypothesis |

The last candidate is still a hypothesis. Discovery must establish whether the problem, purchasing behavior and adoption requirements are genuinely shared.

**Required inputs:** Customer workflows, organizational characteristics, buyer roles, problem patterns, purchasing criteria, trusted peer groups and solution requirements.

**Observable evidence:** Repeated problems across independent accounts; similar procurement requirements; overlapping industry communities; comparable incumbent solutions; transferable customer references.

**Discovery questions:**

- Which organizations face comparable challenges?
- Whose approach would you consider relevant to your organization?
- Where do you exchange experiences with industry peers?
- Would a successful implementation at another organization influence your decision?
- Which differences would make another company's experience irrelevant?

**AI harness implementation:** Cluster accounts using multiple dimensions, not merely industry, employee count or technological stack.

```
segment_dimensions:
  - shared_problem
  - target_workflow
  - desired_outcome
  - economic_buyer
  - buying_trigger
  - existing_alternative
  - adoption_requirements
  - reference_community
  - accessible_distribution_channel
```

**Expected artifact:** `MarketSegmentDefinition`.

**Failure modes:** Treating TAM categories as market segments; grouping organizations by technological interest; constructing segments so broad that every customer requires a different solution.

## **CTC-009 — Segment and use case as the unit of strategy**

**Classification:** Market segmentation rule
**Attribution:** `MOORE` + `MOORE-EXT`

**Explanation:** Selecting an industry is insufficient. Selecting a use case without identifying a corresponding customer population is equally insufficient.

The strategic unit is the intersection of a sufficiently homogeneous customer segment and a significant use case.

\[ \text{Beachhead hypothesis} = \text{Customer segment} \times \text{Use case} \]

This formulation is an operational representation of Moore's approach.

| Segment | Use case |
| --- | --- |
| Financial institutions | Auditability of autonomous AI workflows |
| Software consultancies | Consistent verification of agent-generated code |
| Enterprise platform teams | Diagnosis of production agent failures |
| Insurance companies | Human approval of automated claim-processing decisions |

Even when one underlying product can address all four opportunities, their commercialization requirements may be significantly different.

**Required inputs:** Candidate customer groups, operational scenarios, available capabilities and differences in adoption requirements.

**Observable evidence:** Similar workflows, budgets, implementation patterns and success criteria within each proposed segment-use-case combination.

**Discovery questions:** Who experiences this problem most frequently? Under what conditions does it occur? Who owns its resolution? Which other organizations perform substantially the same work?

**AI harness implementation:** Evaluate each segment-use-case pair independently. Prevent the system from combining evidence from unrelated opportunities into a single artificially strong market hypothesis.

**Expected artifact:** `SegmentUseCaseMatrix`.

**Failure modes:** Assuming that a horizontal product requires horizontal initial positioning; treating a shared technical capability as evidence of shared commercial demand.

## **CTC-010 — Identify a commercially meaningful economic buyer**

**Classification:** Customer evaluation rule
**Attribution:** `MOORE`

**Explanation:** An attractive use case must correspond to an identifiable buyer with access to sufficient funding and authority to purchase the complete solution.

The existence of a technical user, champion or innovation sponsor does not establish that an economic buyer exists for the intended offering.

**Required inputs:** Organizational structure, budget ownership, purchasing authority, funding mechanisms and procurement dependencies.

**Enterprise example:** Developers want better AI agent tracing, but the platform engineering department owns the observability budget and must justify replacing or extending existing infrastructure.

**Observable evidence:** Named budget owner, existing expenditure, approved initiatives, purchasing precedent and willingness to participate in evaluation.

**Discovery questions:**

- Which department currently pays to address this problem?
- Who authorizes spending on infrastructure of this kind?
- How was the last comparable purchase approved?
- Would this require creating a new budget or redirecting an existing one?

**AI harness implementation:** Maintain separate entities for end users, technical evaluators, champions, economic buyers, procurement stakeholders and blockers.

A buyer inferred from a job title must remain an unvalidated hypothesis.

**Expected artifact:** `SegmentBuyerMap`.

**Failure modes:** Assuming that the CTO is always the economic buyer; treating access to executives as purchasing authority; relying on temporary innovation budgets as evidence of recurring demand.

## **CTC-011 — Target-customer scenarios**

**Classification:** Market segmentation rule
**Attribution:** `MOORE`

### **Explanation**

Moore uses concrete customer scenarios to characterize candidate markets in situations where reliable quantitative market data is limited.

Rather than discussing abstract personas, the company constructs a plausible account of how a customer experiences a problem and how the proposed solution would change the situation.

The original methodology distinguishes customer roles and the situation before and after the technology is introduced.

image

As I learn …+1

### **Operational scenario structure**

| Component | Purpose |
| --- | --- |
| End user | Who performs the work? |
| Technical buyer | Who evaluates feasibility? |
| Economic buyer | Who funds the solution? |
| Situation | What is happening? |
| Desired outcome | What must be accomplished? |
| Existing approach | How is it accomplished today? |
| Obstructing factors | What prevents success? |
| Economic consequences | Why does the failure matter? |
| Proposed approach | How would the new solution change the workflow? |
| Enabling capabilities | What makes the improvement possible? |
| Expected rewards | What measurable improvement could result? |

### **Enterprise example**

**Scenario:** Production AI agent failures at an enterprise software company.

| Before | After — proposed |
| --- | --- |
| An agent modifies application code and produces an unexpected failure. | Execution history is captured throughout the agent workflow. |
| Engineers reconstruct the sequence from scattered logs. | Engineers inspect a correlated execution timeline. |
| Tool calls and intermediate decisions are difficult to associate. | Relevant events and state changes are correlated. |
| Root-cause analysis takes substantial engineering effort. | Engineers identify the cause with less manual investigation. |
| Management becomes reluctant to expand autonomous workflows. | Management obtains evidence supporting controlled expansion. |

The right-hand column is a product hypothesis until demonstrated through real deployment.

**Required inputs:** Interview transcripts, workflow observations, incident examples, technical constraints and proposed solution capabilities.

**Observable evidence:** Actual incidents, operational artifacts, current workflows and measurable consequences.

**Discovery questions:** Walk me through the last occurrence. What were you trying to achieve? What went wrong? How did you investigate it? What were the consequences?

**AI harness implementation:** Generate scenario records from discovery evidence. Label current-state facts separately from proposed future-state outcomes.

**Expected artifact:** `TargetCustomerScenario`.

**Failure modes:** Generating fictional scenarios and treating them as market evidence; writing feature-oriented personas; exaggerating economic rewards; describing an idealized workflow that the organization cannot adopt.

# **4. Beachhead selection methodology**

## **CTC-012 — Concentrate resources on a narrow initial market**

**Classification:** Beachhead selection rule
**Attribution:** `MOORE`

### **Explanation**

The beachhead is a deliberately bounded initial market in which the company can establish a strong competitive position and a credible base of successful customers.

The objective is not to maximize the number of immediately addressable opportunities. It is to maximize the probability of establishing repeatable success.

This requires concentrating engineering, sales, marketing, partnerships and customer-success resources on substantially the same customer problem.

A company can maintain a broad long-term vision while pursuing narrow initial commercialization.

| Strategic layer | Example |
| --- | --- |
| Long-term vision | Infrastructure for autonomous enterprise software development |
| Product platform | Agent orchestration, execution, verification and observability |
| Initial market | Mid-sized software consultancies using coding agents |
| Initial use case | Verifying and reviewing agent-generated code before delivery |
| Initial offering | Controlled agent execution with automated verification and approval |
| Initial buyer | Head of engineering or delivery |

The initial positioning does not need to describe everything the platform might eventually become.

**Required inputs:** Candidate segments, engineering capacity, commercial resources, financial runway and strategic ambitions.

**Observable evidence:** Shared requirements, identifiable customer population, credible acquisition channel and reusable implementation patterns.

**Discovery questions:** Which customers have the most similar requirements? Where could we establish a recognizable leadership position? Which segment could we serve without fundamentally redesigning the product for every customer?

**AI harness implementation:** Separate company vision, product architecture, beachhead strategy and individual sales opportunities into distinct objects.

Require an explicit statement of excluded markets and use cases.

**Expected artifact:** `BeachheadStrategy`.

**Failure modes:** Equating focus with a lack of ambition; changing positioning with every enterprise conversation; pursuing several incompatible whole products simultaneously.

## **CTC-013 — The Market Development Strategy Checklist**

**Classification:** Decision rule
**Attribution:** `MOORE`

This is one of the most directly implementable frameworks in the book.

Moore's selection methodology evaluates candidate scenarios against nine factors, with four serving as primary elimination criteria and the other five informing the comparative attractiveness of surviving candidates.

image

Part II - Macro Ops Research+2

### **Stage 1 — Primary selection criteria**

| Factor | Operational question |
| --- | --- |
| Target customer | Is there an identifiable, accessible and adequately funded buyer? |
| Compelling reason to buy | Is the problem significant enough to motivate action? |
| Whole product | Can we deliver a complete solution within a realistic timeframe? |
| Competition | Is there a credible opportunity to establish a strong position rather than confront an already well-served niche? |

### **Stage 2 — Comparative attractiveness**

| Factor | Operational question |
| --- | --- |
| Partners and allies | Can we assemble the necessary ecosystem? |
| Distribution | Can we repeatedly reach the relevant buyers? |
| Pricing | Can the customer afford the solution at a commercially viable price? |
| Positioning | Can we credibly establish a differentiated market position? |
| Next target customer | Would success create leverage into adjacent markets? |

### **Operational extraction**

**Required inputs:** A collection of candidate customer scenarios, buyer evidence, competitive research, technical feasibility assessments, commercial estimates and partner information.

**Enterprise example:** An AI orchestration company evaluates developer productivity, regulated workflow automation and software consultancy delivery automation as alternative beachheads.

A segment with enormous revenue potential should still be eliminated if the required complete solution cannot be delivered with the company's available resources.

**Observable evidence:** Named buyers, documented problems, engineering estimates, competitor deployments, partner commitments, pricing conversations and accessible accounts.

**Discovery questions:** Are the buyers funded? Is the problem urgent? What complete solution is necessary? Who already solves the problem? How would we reach similar buyers?

**AI harness implementation:**

```
evaluation_pipeline:
  stage_1:
    type: non_compensatory_gates
    criteria:
      - target_customer
      - compelling_reason_to_buy
      - whole_product_feasibility
      - competitive_winnability

  stage_2:
    type: comparative_assessment
    criteria:
      - partners_and_allies
      - distribution
      - pricing
      - positioning
      - next_target_customer

  output:
    - surviving_candidates
    - rejected_candidates
    - unresolved_candidates
    - rejection_reasons
    - evidence_gaps
    - recommended_beachhead
```

**Expected artifact:** `BeachheadCandidateEvaluation`.

**Failure modes:** Using weighted averages to conceal fatal weaknesses; giving a prestigious prospect an artificially high score; ranking candidates before establishing that they are viable.

## **CTC-014 — The compelling reason to buy must exist at segment level**

**Classification:** Beachhead selection rule
**Attribution:** `MOORE` + `HARNESS`

**Explanation:** A single enterprise can have an exceptionally compelling problem without that problem being common among comparable organizations.

A compelling reason to buy must therefore be evaluated at two levels:

1. The individual account.
2. The proposed market segment.

A real problem in one organization is evidence of possibility, not necessarily repeatability.

**Required inputs:** Independent customer interviews, problem frequency, organizational consequences, buying triggers and existing attempts to resolve the problem.

**Enterprise example:** A software consultancy urgently needs AI-generated code verification because a customer contract imposes unusual delivery requirements. That does not establish that other consultancies face equivalent constraints.

**Observable evidence:** Independent accounts describing comparable problems, recurring triggers, common contractual requirements, comparable spending and similar purchasing decisions.

**Discovery questions:** How widespread is this problem? Is it specific to your organization? Do your competitors encounter it? Which circumstances make it especially severe?

**AI harness implementation:** Distinguish account-level observations from segment-level inferences. Require evidence supporting the generalization.

```
problem_evidence:
  account_id:
  segment_id:
  problem:
  observed_occurrence:
  economic_consequences:
  urgency_trigger:
  existing_spending:
  organization_specific_factors:
  potentially_shared_factors:
  independent_corroboration:
```

**Expected artifact:** `SegmentProblemEvidenceMap`.

**Failure modes:** Extrapolating from one large customer; counting multiple interviews from one organization as independent market validation; overlooking differences in purchasing urgency.

## **CTC-015 — Market size must be evaluated relative to winnability**

**Classification:** Beachhead selection rule
**Attribution:** `MOORE` + `HARNESS`

**Explanation:** An attractive beachhead must be commercially meaningful while remaining sufficiently bounded for the company to establish a strong position.

A market can be too large and heterogeneous for a resource-constrained company to win. It can also be so narrow that successful domination does not support a viable business.

**Required inputs:** Number of eligible organizations, plausible contract value, acquisition costs, sales capacity, delivery costs, implementation complexity and financial runway.

**Enterprise example:** A broad AI governance market may contain thousands of organizations but require extensive regulatory expertise and dozens of integrations. A narrower segment with standardized infrastructure may be substantially more accessible.

**Observable evidence:** Enumerated target accounts, comparable commercial contracts, reachable buyers and repeatable implementation economics.

**Discovery questions:** How many organizations genuinely match the target scenario? How can they be reached? What are they already spending? What does a successful deployment cost to deliver?

**AI harness implementation:** Build a bottom-up opportunity estimate.

\[ \text{Annual segment potential} = N_{\text{eligible accounts}} \times ACV \]

Then estimate realistically attainable revenue separately:

\[ \text{Attainable revenue} = N_{\text{realistically won accounts}} \times ACV \]

Here, ACV denotes annual contract value. Neither calculation substitutes for validated purchasing behavior.

**Expected artifact:** `BeachheadMarketEconomics`.

**Failure modes:** Top-down TAM reasoning; assuming every account is accessible; ignoring deployment costs; selecting a segment that cannot sustain the company even if won.

## **CTC-016 — Market accessibility and customer-oriented distribution**

**Classification:** Beachhead selection rule
**Attribution:** `MOORE`

**Explanation:** The company must be able to reach customers through channels that are compatible with how those customers evaluate and purchase enterprise solutions.

Market need without market access remains a commercial problem.

Accessibility includes more than obtaining introductory meetings. It includes reaching the relevant decision-makers, navigating evaluations and establishing a trusted path to purchasing.

**Required inputs:** Buyer roles, existing relationships, industry communities, distribution partners, procurement mechanisms and historical conversion evidence.

**Enterprise example:** A startup can obtain introductions to large banks through an investor, but cannot independently reach the relevant security and platform engineering leaders. Another segment may be reachable through established cloud infrastructure consultancies.

**Observable evidence:** Repeatable introductions, qualified meetings, procurement access, partner referrals and progression beyond exploratory conversations.

**Discovery questions:** How do you typically discover new vendors? Who advises you? Which suppliers are already approved? Which conferences, communities or partners influence evaluations?

**AI harness implementation:** Construct a market access graph.

```
market_access:
  buyer_roles:
  direct_access:
  community_access:
  partner_access:
  procurement_access:
  trusted_intermediaries:
  demonstrated_conversion:
  concentration_risk:
```

**Expected artifact:** `DistributionFeasibilityAssessment`.

**Failure modes:** Treating one founder's personal network as scalable distribution; assuming a consultancy relationship automatically produces end-customer demand; confusing contact availability with buyer accessibility.

## **CTC-017 — Competitive winnability before market attractiveness**

**Classification:** Beachhead selection rule
**Attribution:** `MOORE`

**Explanation:** A severe problem may already be adequately addressed by an established competitor.

The best beachhead is not necessarily the market experiencing the greatest pain. It is a market where the company's differentiated capabilities can resolve meaningful shortcomings in existing alternatives and establish a defensible position.

**Required inputs:** Incumbent products, internal solutions, buying preferences, switching costs, vendor satisfaction and differentiated capabilities.

**Enterprise example:** Competing directly against established observability platforms for generic infrastructure monitoring may be substantially harder than addressing a particular production AI workflow that those platforms handle poorly.

**Observable evidence:** Failed incumbent deployments, dissatisfaction with existing products, unaddressed workflows, unsuccessful workarounds and evaluations where the company's distinctive capability matters.

**Discovery questions:** What are you using today? Which requirements remain unresolved? Why has the incumbent not solved them? What prevents switching?

**AI harness implementation:** Evaluate competitors by target scenario rather than generic feature comparisons.

```
competitive_assessment:
  existing_alternative:
  incumbent_strength:
  unresolved_customer_problem:
  switching_cost:
  differentiated_capability:
  outcome_advantage:
  credibility_of_advantage:
  competitor_response_risk:
```

**Expected artifact:** `CompetitiveWinnabilityAssessment`.

**Failure modes:** Believing that technical superiority guarantees market success; assuming absence of direct competitors proves opportunity; ignoring the customer's ability to continue doing nothing.

## **CTC-018 — Decision-making under incomplete information**

**Classification:** Decision rule
**Attribution:** `MOORE` + `HARNESS`

**Explanation:** Emerging markets rarely provide sufficient historical data to calculate an objectively optimal market entry strategy.

The company must use informed judgment, supported by field evidence, and make a sufficiently early commitment to begin accumulating market-specific advantages.

Moore's later explanations emphasize making a timely decision using the experience of people working directly with customers.

image

Sendbird+1

This should not be interpreted as permission to guess blindly.

**Required inputs:** Candidate assessments, research quality, uncertainty, time constraints, opportunity costs and stakeholder judgments.

**Enterprise example:** A company has conducted discovery with several engineering consultancies, platform teams and regulated organizations. Each segment contains unresolved assumptions, but delaying selection indefinitely prevents the company from building a coherent offering.

**Observable evidence:** Repeated patterns in interviews, independent stakeholder assessments, testable assumptions and clearly identified unknowns.

**Discovery questions:** Which uncertainty could overturn the decision? What evidence would materially change our ranking? Which assumptions can be tested after committing provisionally?

**AI harness implementation:**

- Generate independent candidate evaluations before group synthesis.
- Preserve disagreements instead of averaging them away.
- Identify decision-critical unknowns.
- Recommend the smallest additional research effort that could materially improve the decision.
- Distinguish a provisional commitment from a fully validated market.
- Record explicit conditions for reconsidering the decision.

**Expected artifact:** `BeachheadDecisionRecord`.

**Failure modes:** Analysis paralysis; executive preference masquerading as evidence; selecting whatever prospect is closest to signing; treating uncertain numerical scores as objective facts.

# **5. Evaluating pilot customers versus markets**

## **CTC-019 — A first pilot customer is not a beachhead**

**Classification:** Customer evaluation rule
**Attribution:** `MOORE` + `HARNESS`

This distinction is critical for the intended Product Strategy OS.

### **Two fundamentally different optimization problems**

| Dimension | First pilot customer | Beachhead market |
| --- | --- | --- |
| Unit of analysis | Individual organization | Group of comparable organizations |
| Primary objective | Learning and initial validation | Repeatable commercial adoption |
| Buyer motivation | May be exceptional | Must be sufficiently shared |
| Customization | Sometimes acceptable | Must become increasingly reusable |
| Commercial evidence | Willingness of one buyer | Repeated purchasing behavior |
| Technical evidence | Solution works once | Solution works across comparable accounts |
| Distribution | One accessible relationship | Repeatable access to buyers |
| Reference value | Potentially prestigious | Relevant and transferable |
| Success condition | Successful pilot | Reproducible deployment and purchase |

A pilot customer may be excellent for discovering requirements while being strategically unsuitable as the foundation of a market.

### **Illustrative enterprise examples**

| Prospect | Pilot attractiveness | Beachhead relevance |
| --- | --- | --- |
| Global bank with innovation funding and extensive bespoke requirements | High | Uncertain or low |
| Mid-sized consultancy with a recurring code-verification problem shared by peers | High | Potentially high |
| Large technology company experimenting with an agent runtime | High technical learning value | Uncertain |
| Enterprise with an exceptional regulatory requirement unique to its operations | Potentially high revenue | Potentially low |

**Required inputs:** Pilot objectives, customer motivations, account-specific requirements, evidence of similar accounts, production path and expected reusability.

**Observable evidence:** Paid evaluation, operational access, committed resources, shared requirements with other accounts and a credible path from pilot to production.

**Discovery questions:** Which parts of this deployment are specific to your organization? Would your peers need substantially the same solution? What would happen after a successful pilot? Who would fund production deployment?

**AI harness implementation:** Maintain independent evaluations for pilot suitability and beachhead representativeness.

```
pilot_evaluation:
  learning_value:
  access_to_real_workflows:
  customer_commitment:
  production_conversion_path:
  commercial_value:
  implementation_effort:
  customization_burden:

market_representativeness:
  shared_problem:
  shared_buyer:
  shared_buying_trigger:
  shared_whole_product:
  peer_referenceability:
  independent_customer_evidence:
```

**Expected artifact:** `PilotCustomerAssessment`.

**Failure modes:** Treating the first available customer as the ICP; allowing a lucrative pilot to redefine the product without strategic review; classifying a bespoke engagement as evidence of product-market fit.

## **CTC-020 — The prestigious enterprise prospect trap**

**Classification:** Anti-pattern
**Attribution:** `HARNESS`, derived from Moore's distinction between early and mainstream markets

### **Explanation**

Large enterprises create several cognitive biases:

| Prospect attribute | Common false inference |
| --- | --- |
| Recognizable brand | Other companies will follow |
| Large budget | The target market is commercially attractive |
| Enthusiastic CTO | The organization is ready to purchase |
| Numerous use cases | A broad platform strategy is validated |
| Paid pilot | Repeatable demand exists |
| Detailed feature requests | A common market requirement exists |
| Successful bespoke implementation | The product is ready for mainstream adoption |

Prestigious customers are not inherently undesirable. Their strategic value depends on what the company can learn, deliver, reuse and transfer to subsequent customers.

Moore recognizes the importance of prominent visionary customers in early markets, but a mainstream beachhead requires a different kind of evidence.

image

Sendbird+1

### **Required analysis**

Suppose a global enterprise offers a €200,000 development contract requiring:

- A proprietary deployment architecture.
- Several customer-specific integrations.
- Dedicated engineering support.
- An unusual approval mechanism.
- An exclusive contractual relationship.

The contract may be commercially beneficial in isolation. It could also consume the company's capacity to build a repeatable product.

The harness should distinguish:

- Contract revenue.
- Contribution after implementation costs.
- Product learning.
- Reusable capabilities.
- Reference value.
- Opportunity cost.
- Long-term support obligations.
- Risk of roadmap capture.

**Required inputs:** Contract terms, implementation scope, customer motivations, resource consumption, reference rights and alternative opportunities.

**Observable evidence:** Bespoke requirements, exclusivity requests, engineering allocations, commercial commitments and corroborating demand from other accounts.

**Discovery questions:** Which requirements are industry-standard? Which are unique? Could we reuse the work? Would other customers consider this deployment relevant? Could the customer act as a reference?

**AI harness implementation:** Run a counterfactual prestige test:

> Would we consider this opportunity equally attractive if the organization were unknown and had no recognizable brand?

Then run a repeatability test:

> Could substantially the same offering be sold to ten comparable customers?

Ten is an illustrative stress-test quantity, not a Moore-prescribed threshold.

**Expected artifact:** `StrategicAccountExceptionAssessment`.

**Failure modes:** Logo-driven prioritization; accepting unprofitable implementation obligations; optimizing short-term bookings while destroying long-term market focus.

## **CTC-021 — Referenceability and customer-to-customer credibility**

**Classification:** Customer evaluation rule
**Attribution:** `MOORE`

### **Explanation**

The strategic value of a customer reference depends on whether subsequent buyers consider that customer's experience relevant to their own situation.

A famous but structurally different organization may be a weaker reference than a direct industry peer.

Referenceability is relational rather than an absolute property of an account.

\[ \text{Reference value}(A,B) \neq \text{Brand prestige}(A) \]

Customer A is valuable as a reference for prospect B when B trusts A's experience and considers the deployment applicable.

### **Types of reference evidence**

| Evidence | What it establishes |
| --- | --- |
| Public customer logo | A commercial or organizational association |
| Testimonial | Positive customer sentiment |
| Case study | A documented implementation narrative |
| Outcome measurements | Evidence of realized improvement |
| Production deployment | Operational feasibility |
| Reference conversation | Direct customer-to-customer credibility |
| Peer-driven referral | Potential market propagation |
| Purchase influenced by reference | Demonstrated commercial reference value |

These are distinct forms of evidence and should not be treated as interchangeable.

**Required inputs:** Successful deployments, outcomes, reference permissions, peer relationships and prospect evaluation criteria.

**Enterprise example:** A consultancy may trust another consultancy's evidence of reducing code-review effort more than a large technology company's experimental AI implementation.

**Observable evidence:** Reference requests, approved case studies, introductions, relevant peer networks and reference-influenced sales.

**Discovery questions:** Whose experience would convince you? Which companies operate similarly to yours? Would you speak to another customer? What would make a reference insufficiently relevant?

**AI harness implementation:** Maintain a directed reference graph.

```
reference_relationship:
  reference_customer:
  prospective_customer_or_segment:
  shared_problem:
  shared_operating_context:
  deployment_similarity:
  peer_credibility:
  demonstrated_outcome:
  reference_permission:
  reference_channel:
  observed_influence:
```

**Expected artifact:** `MarketReferenceGraph`.

**Failure modes:** Counting logos as references; assuming reference value transfers across industries; ignoring confidentiality restrictions; treating an unsuccessful customer as useful merely because it is prestigious.

## **CTC-022 — Separate evidence of enthusiasm from evidence of adoption**

**Classification:** Anti-pattern
**Attribution:** `MOORE` + `HARNESS`

**Explanation:** Early enthusiasm is valuable for generating opportunities but insufficient for establishing mainstream commercial demand.

The following evidence categories should remain separate.

01

**Interest**

Positive feedback, meetings and demonstrations

02

**Exploration**

Technical experimentation and evaluation

03

**Commitment**

Budget, personnel and organizational resources

04

**Deployment**

Use in a meaningful operational environment

05

**Realized value**

Demonstrated improvement in the target outcome

06

**Commercial continuation**

Production purchase, renewal or expansion

07

**Independent repeatability**

Comparable adoption by other organizations

08

**Market propagation**

References influence subsequent customer decisions

This progression is a proposed harness evidence model, not an original Moore framework. Real customer journeys may skip or revisit stages.

**Required inputs:** Account activity, commitments, deployment records, realized outcomes and sales evidence.

**Enterprise example:** Twenty enterprises express interest in autonomous coding infrastructure, six start experiments, three allocate resources, and one reaches production. These outcomes must not be aggregated into a claim of twenty validated customers.

**Observable evidence:** Actual resource allocation, production usage, commercial contracts, operational outcomes and independent repeat purchases.

**Discovery questions:** What have you committed so far? What happens after the evaluation? Which conditions must be satisfied for production usage? Who authorizes ongoing spending?

**AI harness implementation:** Track the highest demonstrated evidence level for each distinct claim and account. Do not automatically promote enthusiasm to demand or demand to purchasing readiness.

**Expected artifact:** `CommercialAdoptionEvidenceLedger`.

**Failure modes:** Inflating pipeline quality; counting free pilots as production customers; treating willingness to experiment as willingness to standardize.

# **6. The whole product**

## **CTC-023 — Distinguish the core product from the whole product**

**Classification:** Whole-product rule
**Attribution:** `FOUNDATION` + `MOORE`

### **Explanation**

The whole-product concept predates Moore and is associated with Theodore Levitt. Moore makes it a central requirement for winning pragmatic technology customers.

The core product is what the technology company directly builds and supplies.

The whole product encompasses the additional capabilities, services, integrations and organizational arrangements necessary for the target customer to achieve the promised outcome.

A customer does not necessarily want to assemble these components independently.

Conceptual whole-product layers. The exact boundary of the required offering depends on the target customer scenario.

Moore discusses four levels of product completeness:

| Level | Meaning |
| --- | --- |
| Generic product | The product supplied by the vendor |
| Expected product | The minimum offering the buyer reasonably expects |
| Augmented product | Additional elements supporting fuller achievement of customer objectives |
| Potential product | Future extensions and enhancements that could further increase value |

For beachhead selection, the harness should identify the **minimum complete solution** required to fulfill the compelling reason to buy, rather than automatically pursuing every possible augmentation.

image

Sendbird+2

### **Enterprise example**

Consider a company developing an autonomous software-delivery platform.

| Core product capabilities | Additional whole-product requirements |
| --- | --- |
| Agent orchestration | Integration with existing engineering workflows |
| Execution engine | Production deployment architecture |
| Workflow configuration | Identity and access management |
| Agent telemetry | Monitoring and alerting |
| Verification engine | Integration with tests and security scanners |
| Human approval mechanism | Alignment with existing release policies |
| API and SDK | Implementation guidance and documentation |

The customer may be purchasing dependable autonomous software delivery, not merely access to an orchestration engine.

**Required inputs:** Customer outcome, deployment environment, product capabilities, purchasing requirements, existing infrastructure and missing dependencies.

**Observable evidence:** Production acceptance criteria, deployment blockers, security questionnaires, integration requirements and implementation experience.

**Discovery questions:** What else would need to exist for this solution to work? What would prevent production deployment? Which operational responsibilities would remain with your team? Who must support the solution after implementation?

**AI harness implementation:** Derive whole-product requirements backward from the customer outcome.

```
whole_product:
  target_segment:
  target_use_case:
  compelling_reason_to_buy:
  required_outcome:
  core_product_capabilities:
  mandatory_dependencies:
  integration_requirements:
  operational_requirements:
  organizational_requirements:
  external_services:
  unresolved_gaps:
```

**Expected artifact:** `WholeProductDefinition`.

**Failure modes:** Equating feature completeness with adoption readiness; treating an SDK as a complete solution; expecting pragmatic customers to perform substantial unplanned integration work.

## **CTC-024 — Minimum viable whole product**

**Classification:** Whole-product rule
**Attribution:** `MOORE` + `HARNESS`

**Explanation:** The whole product must be complete relative to a specific customer scenario, not complete relative to every imaginable enterprise requirement.

The proposed harness term *minimum viable whole product* emphasizes that outcome completeness and feature breadth are different properties.

A narrowly scoped solution can be complete. A broad platform containing hundreds of capabilities can be incomplete.

| Concept | Optimization objective |
| --- | --- |
| Minimum viable product | Learn whether important assumptions are valid |
| Core product | Deliver distinctive technical capabilities |
| Minimum viable whole product | Enable a target customer to achieve the intended outcome |
| Mature enterprise platform | Support broad, established adoption requirements |

**Required inputs:** Target outcome, mandatory requirements, customer acceptance criteria, engineering capacity and partner capabilities.

**Enterprise example:** A consultancy may need GitHub integration, automated test execution, review approvals and implementation support. It may not need every source-control provider, a graphical workflow builder or extensive multi-region deployment.

**Observable evidence:** Required acceptance tests, actual blockers, requirements shared across accounts and successful operational outcomes.

**Discovery questions:** What is absolutely necessary for initial production usage? Which requirements can wait? Which features are desirable but irrelevant to the initial outcome? What could an existing provider supply?

**AI harness implementation:** Classify every whole-product requirement.

```
requirement_classification:
  - essential_to_outcome
  - essential_to_purchase
  - essential_to_deployment
  - essential_to_operations
  - desirable_enhancement
  - future_extension
  - customer_specific_exception
```

Include a requirement only when its necessity is supported by evidence or explicitly identified as an unvalidated assumption.

**Expected artifact:** `MinimumViableWholeProductScope`.

**Failure modes:** Enterprise feature checklist inflation; overbuilding before target-market selection; implementing requirements merely because competitors have them; misclassifying mandatory security requirements as optional enhancements.

## **CTC-025 — Enterprise adoption requirements as whole-product dependencies**

**Classification:** Whole-product rule
**Attribution:** `GTM` + `HARNESS`

### **Explanation**

Moore supplies the underlying whole-product principle. Modern enterprise software and AI infrastructure require a more detailed operational interpretation.

The following dimensions are possible dependencies, not universally mandatory features.

| Dimension | Potential adoption requirement |
| --- | --- |
| Integrations | Git repositories, CI/CD, identity providers, data platforms |
| Deployment | SaaS, private cloud, VPC or on-premises environments |
| Security | Access controls, secrets management, encryption |
| Governance | Approval mechanisms, policy enforcement, accountability |
| Auditability | Execution history, provenance, retention and traceability |
| Reliability | Availability, recovery, monitoring and incident management |
| Performance | Latency, throughput, scalability and capacity limits |
| Data management | Residency, deletion, isolation and retention |
| Procurement | Vendor onboarding, contractual terms and required assurances |
| Implementation | Migration, configuration and workflow integration |
| Organizational adoption | Training, documentation and change management |
| Commercial support | Support arrangements, escalation and service commitments |
| AI-specific operations | Evaluation, model access, behavioral constraints and human oversight |

### **Enterprise example**

An AI observability product can provide excellent tracing yet remain unsuitable for production adoption if the target segment requires private deployment, controlled access and acceptable handling of sensitive execution data.

Conversely, those requirements may be unnecessary for a different segment.

**Required inputs:** Buyer requirements, architecture documentation, security reviews, operational practices and contractual expectations.

**Observable evidence:** Procurement questionnaires, deployment assessments, approval requirements, documented rejection reasons and production incidents.

**Discovery questions:** What does production approval require? Where may the data be processed? Who operates the system? What reliability commitments are necessary? What internal controls apply?

**AI harness implementation:** Maintain a segment-specific adoption requirements matrix. Map each requirement to evidence, ownership, delivery feasibility and consequences of omission.

**Expected artifact:** `EnterpriseAdoptionRequirementsMatrix`.

**Failure modes:** Treating all enterprise buyers as having identical requirements; assuming certifications guarantee purchasing readiness; allowing hypothetical procurement requirements to dominate product development.

## **CTC-026 — Whole-product feasibility as a strategic gate**

**Classification:** Whole-product rule
**Attribution:** `MOORE` + `HARNESS`

**Explanation:** A segment can have strong demand but remain a poor beachhead because the company cannot deliver its required whole product within available resources.

The gap between current capabilities and required adoption capabilities must be evaluated before committing to a market.

Some presentations of Moore's checklist use approximately 90 days as a whole-product delivery feasibility test. This is best interpreted as an emphasis on rapid attainability, not a universal enterprise deployment deadline.

image

Crossing The Chasm by Geoffrey Moore+1

**Required inputs:** Technical gap analysis, staffing, engineering estimates, dependencies, partner availability, financial runway and customer timelines.

**Enterprise example:** A regulated enterprise segment requires a private deployment architecture, extensive identity integration and operational assurances. If these requirements consume most of the company's available runway, another segment may offer a better entry point.

**Observable evidence:** Engineering estimates, validated deployment requirements, partner capabilities, dependency lead times and demonstrated technical feasibility.

**Discovery questions:** Which missing capabilities would block the initial deployment? Can they be delivered independently? Can partners supply them? Would they be reusable for other customers?

**AI harness implementation:** Estimate whole-product delivery cost across several dimensions.

```
whole_product_feasibility:
  engineering_effort:
  integration_effort:
  professional_services_effort:
  external_dependency_cost:
  recurring_support_cost:
  delivery_timeline:
  critical_path:
  reusable_investment:
  account_specific_investment:
  feasibility_confidence:
```

**Expected artifact:** `WholeProductFeasibilityAssessment`.

**Failure modes:** Underestimating enterprise implementation work; excluding ongoing support costs; selecting a market that effectively requires building a different company.

## **CTC-027 — Assemble the whole product through partners and allies**

**Classification:** Whole-product rule
**Attribution:** `MOORE`

**Explanation:** The company need not build every element of the whole product itself. It must, however, ensure that necessary complementary elements are available and work together.

Partners may supply capabilities, market access, domain expertise, implementation services or customer credibility.

| Partner type | Potential contribution |
| --- | --- |
| Technology provider | Complementary technical capabilities |
| Cloud provider | Infrastructure and deployment |
| Systems integrator | Integration and implementation |
| Domain consultancy | Industry-specific knowledge |
| Distribution partner | Access to buyers |
| Security specialist | Assessment and implementation support |
| Design partner | Customer workflow and requirement validation |

### **Enterprise example**

An AI infrastructure company supplies execution tracing. A systems integrator implements the platform within customer environments, while an existing security provider supplies complementary controls.

Together, these components may deliver the complete customer outcome without requiring the startup to build an entire enterprise infrastructure suite.

**Required inputs:** Whole-product gaps, available partners, complementary capabilities, customer trust and commercial incentives.

**Observable evidence:** Successful joint deployments, supported integrations, partner commitments, commercial agreements and demonstrated domain expertise.

**Discovery questions:** Which providers already support this workflow? Which partners do customers trust? What responsibilities would each participant assume? How would customer support work across vendors?

**AI harness implementation:** Construct a dependency and responsibility graph.

```
partner_relationship:
  partner:
  required_capability:
  customer_value:
  delivery_responsibility:
  integration_status:
  commercial_incentive:
  demonstrated_commitment:
  replacement_options:
  dependency_risk:
```

**Expected artifact:** `WholeProductEcosystemMap`.

**Failure modes:** Treating partnership announcements as delivery capabilities; relying on uncommitted partners; assuming the ecosystem will emerge automatically before the company establishes demand.

## **CTC-028 — Consultancies as customers, intermediaries and ecosystem participants**

**Classification:** Customer evaluation rule
**Attribution:** `GTM` + `HARNESS`

### **Explanation**

An enterprise consultancy can participate in several fundamentally different roles.

| Role | What it means |
| --- | --- |
| Direct customer | Uses the product for its own operations |
| Design partner | Helps validate and shape the offering |
| Implementation partner | Deploys the solution for end customers |
| Distribution partner | Introduces or resells the product |
| Market intelligence source | Provides insight into client problems |
| Competitor | Builds or offers an alternative solution |

The harness must not confuse these roles.

A consultancy expressing enthusiasm for an AI platform does not necessarily prove demand among its end customers.

### **Enterprise example**

A software consultancy wants to use a software factory internally to increase engineering productivity.

That establishes a potential consultancy-as-customer opportunity. It does not independently establish that the consultancy's banking, insurance or manufacturing customers want to purchase the same platform.

There may be two separate market hypotheses.

**Required inputs:** Consultancy business model, service offerings, internal workflows, client relationships, purchasing authority and proposed collaboration.

**Observable evidence:** Internal deployment, direct budget commitments, named client introductions, client purchasing activity and actual implementation responsibilities.

**Discovery questions:**

- Would you use this product internally, offer it to clients, or both?
- Which client problems have you directly observed?
- Who would pay for the resulting solution?
- How would it affect your existing service revenue?
- Would you implement it, resell it or develop competing capabilities?

**AI harness implementation:** Record direct evidence separately from intermediary-reported evidence. Create separate market hypotheses for consultancy operations and end-customer operations.

**Expected artifact:** `IntermediaryRoleAssessment`.

**Failure modes:** Double-counting consultancy clients as validated prospects; assuming channel alignment; overlooking conflicts between automation benefits and service-based billing incentives.

# **7. Positioning within a beachhead market**

## **CTC-029 — Position around the customer's outcome**

**Classification:** Positioning rule
**Attribution:** `MOORE`

### **Explanation**

The transition from early to mainstream customers requires a corresponding change in positioning.

Early-market positioning may emphasize technology capabilities and strategic potential. Beachhead positioning should emphasize the specific customer problem and the complete outcome the offering makes achievable.

| Technology-centric positioning | Beachhead positioning |
| --- | --- |
| Multi-agent orchestration framework | Controlled execution of autonomous engineering workflows |
| Advanced event-driven agent telemetry | Faster diagnosis of production agent failures |
| AI-native workflow platform | Auditable automation for a defined regulated process |
| Autonomous software factory | Verified delivery of agent-generated software for engineering consultancies |

The right-hand statements are candidate positioning hypotheses, not validated market claims.

**Required inputs:** Target segment, compelling reason to buy, competitive alternatives, differentiated capabilities and demonstrated outcomes.

**Observable evidence:** Customer language, successful purchasing arguments, evaluation criteria and actual outcomes.

**Discovery questions:** How do you describe this problem internally? What outcome matters most? Which alternatives do you compare? What language would you use when explaining this purchase to management?

**AI harness implementation:** Generate positioning only after establishing the target segment and customer scenario. Require traceability from each claim to evidence or an explicit hypothesis.

**Expected artifact:** `BeachheadPositioningStatement`.

**Failure modes:** Leading with novel architecture rather than customer significance; using abstract transformation language; creating a positioning statement that tries to address every possible use case.

## **CTC-030 — Market alternative and product alternative**

**Classification:** Positioning rule
**Attribution:** `MOORE`

### **Explanation**

Moore distinguishes two useful competitive reference points.

The **market alternative** represents the established way the customer addresses the problem and often the source of the budget.

The **product alternative** represents a competing or comparable technological approach.

Together, they help customers understand both the established need and the company's differentiation.

image

Geoffrey Moore+1

### **Enterprise example**

An AI software-delivery platform might identify:

| Competitive reference | Example |
| --- | --- |
| Market alternative | Human-driven development and review supported by conventional CI/CD |
| Product alternative | Standalone coding agents or agent orchestration platforms |
| Differentiated offering | An integrated execution, verification and approval workflow for a specific delivery environment |

The alternatives must originate from the actual customer's decision context.

**Required inputs:** Current workflows, incumbent spending, considered vendors, internal alternatives and evaluation criteria.

**Observable evidence:** Replacement discussions, competitive evaluations, internal build proposals, current spending and purchasing trade-offs.

**Discovery questions:** What would you do without this product? Which tools would you compare it against? Which existing spending might it replace? Why are those alternatives insufficient?

**AI harness implementation:** Maintain a competitive alternatives registry containing direct competitors, indirect competitors, internal development and the status quo.

**Expected artifact:** `MarketAlternativeMap`.

**Failure modes:** Defining competition exclusively through technical similarity; inventing alternatives the customer does not consider; ignoring existing budget allocation.

## **CTC-031 — Make the positioning claim credible and transmissible**

**Classification:** Positioning rule
**Attribution:** `MOORE` + `HARNESS`

**Explanation:** Positioning must be understandable within the target market and supported by credible evidence.

Moore describes a positioning process involving a claim, evidence, communication and subsequent refinement based on feedback.

For a beachhead, the message should be sufficiently specific that customers can explain the product's value to peers without requiring the founding team to reinterpret it.

**Required inputs:** Target customer scenario, customer vocabulary, competitive differentiation, proven outcomes and objections.

**Enterprise example:**

> For software consultancies struggling to verify AI-generated code consistently, the platform combines agent execution, testing and approval into a controlled delivery workflow.

This claim is credible only to the extent that the product demonstrably delivers the stated workflow.

**Observable evidence:** Customers independently describing the offering accurately, repeatable purchasing arguments, comparable evaluations and referenceable outcomes.

**Discovery questions:** How would you explain this product to another engineering leader? Which part of the offering matters most? What would make this claim credible? Which part sounds unrealistic?

**AI harness implementation:** Generate and test a positioning record containing:

```
positioning:
  target_customer:
  existing_dissatisfaction:
  recognized_or_proposed_category:
  promised_outcome:
  market_alternative:
  product_alternative:
  differentiated_whole_product:
  supporting_evidence:
  unsupported_claims:
  customer_language:
  message_feedback:
```

This structure is adapted from Moore's positioning methodology, with additional fields for evidence integrity.

**Expected artifact:** `ValidatedPositioningHypothesis`.

**Failure modes:** Mistaking messaging clarity for product differentiation; inventing outcome claims; creating a new category when customers already use a more useful purchasing frame.

## **CTC-032 — Pricing and commercial repeatability**

**Classification:** Decision rule
**Attribution:** `MOORE` + `GTM` + `HARNESS`

**Explanation:** Commercial viability depends on more than willingness to pay. Pricing must be compatible with the customer's purchasing context, support the complete solution and sustain the company and its delivery ecosystem.

Moore addresses pricing and distribution as part of the commercialization strategy. The contribution and resource analysis below is a modern operational extension.

**Required inputs:** Existing customer spending, perceived outcome value, proposed pricing, infrastructure costs, support requirements, partner economics and implementation effort.

**Enterprise example:** A €40,000 annual enterprise contract may be unattractive if deployment requires several months of dedicated engineering work and extensive ongoing support.

**Observable evidence:** Paid contracts, budget ranges, actual infrastructure expenditure, implementation costs, support workloads and renewals.

**Discovery questions:** What budget currently addresses the problem? How would this purchase be justified? Is spending recurring or project-based? Which implementation costs would be acceptable?

**AI harness implementation:** Distinguish first-year account economics from recurring economics.

\[ \begin{aligned} \text{First-year contribution} ={}& \text{Contract revenue}\\ &-\text{Infrastructure costs}\\ &-\text{Implementation costs}\\ &-\text{Support costs}\\ &-\text{Partner costs}\\ &-\text{Allocated acquisition costs} \end{aligned} \]

The calculation is an internal decision model rather than a prescribed accounting definition.

**Expected artifact:** `SegmentCommercialViabilityAssessment`.

**Failure modes:** Optimizing contract size rather than contribution; overlooking service obligations; expecting early-market experimental pricing to transfer directly to mainstream customers.

# **8. Adjacent market expansion**

## **CTC-033 — The bowling alley strategy**

**Classification:** Expansion rule
**Attribution:** `MOORE` + `MOORE-EXT`

### **Explanation**

Once the company establishes an initial market position, it can use that position to enter related niches.

Moore develops the broader market-development lifecycle, including the bowling alley, more extensively in *Inside the Tornado* and subsequent explanations.

The underlying logic is that winning one market should make winning another easier.

Two important expansion directions are:

- Delivering another use case to a customer segment the company already understands.
- Delivering an established use case to a related customer segment.

Moore explicitly discusses these two directions in later explanations of the bowling alley strategy.

image

Sendbird+1

### **Illustrative expansion map**

Hypothetical expansion paths for an enterprise software factory product.

**Required inputs:** Existing customer base, product capabilities, proven outcomes, relationships, distribution channels and adjacent opportunities.

**Observable evidence:** Shared requirements, customer requests, partner access, transferable references and reusable deployments.

**Discovery questions:** Which related problems do existing customers experience? Which other customer groups have the same use case? Which capabilities and relationships would transfer?

**AI harness implementation:** Model candidate markets as a graph, with edges representing measurable forms of strategic leverage.

**Expected artifact:** `AdjacentMarketOpportunityGraph`.

**Failure modes:** Treating every technologically feasible use case as an adjacent market; assuming product reuse automatically implies sales or implementation reuse.

## **CTC-034 — Evaluate adjacency by transferable advantage**

**Classification:** Expansion rule
**Attribution:** `HARNESS`, derived from Moore

**Explanation:** A market is strategically adjacent when success in the existing beachhead materially improves the company's probability of success in the proposed new market.

Technical similarity alone is not sufficient.

### **Adjacency dimensions**

| Dimension | Potential transferable advantage |
| --- | --- |
| Product | Existing capabilities solve the new problem |
| Integrations | Existing connectors and deployment architecture remain applicable |
| Buyer | The company already understands or reaches the buyer |
| References | Existing customers provide credible proof |
| Distribution | Established channels reach the new segment |
| Domain knowledge | Existing operational knowledge remains relevant |
| Implementation | Deployment and support practices can be reused |
| Partnerships | Existing allies can contribute |
| Positioning | Established credibility supports the new offering |

**Required inputs:** Existing beachhead assets, adjacent market requirements, buyer similarities and incremental delivery costs.

**Enterprise example:** Selling software workflow governance to an existing consultancy customer may require new capabilities but reuse relationships and deployment infrastructure. Entering healthcare diagnostics may reuse orchestration technology while requiring entirely new domain expertise, buyers, validation and compliance.

**Observable evidence:** Shared customer relationships, reusable integrations, credible references and demonstrated demand for the new use case.

**Discovery questions:** What advantage from our existing market would matter here? Would current references be credible? Which capabilities would require rebuilding? Can existing partners participate?

**AI harness implementation:** Compare transferable assets against incremental market-entry requirements.

```
adjacency_assessment:
  existing_segment:
  candidate_segment:
  product_reuse:
  buyer_reuse:
  reference_transfer:
  distribution_reuse:
  implementation_reuse:
  partner_reuse:
  domain_reuse:
  new_whole_product_gaps:
  new_competitive_challenges:
  incremental_investment:
```

**Expected artifact:** `AdjacencyLeverageAssessment`.

**Failure modes:** Defining adjacency by industry labels; overlooking new purchasing committees; entering markets that effectively require a second independent go-to-market organization.

## **CTC-035 — Recognize premature expansion**

**Classification:** Anti-pattern
**Attribution:** `MOORE` + `HARNESS`

**Explanation:** Premature expansion occurs when a company starts pursuing additional markets before establishing sufficient strength in its current one.

The result is often fragmentation of product development, positioning, implementation and sales knowledge.

### **Warning indicators**

| Indicator | Likely strategic problem |
| --- | --- |
| Every new customer requires unique features | Whole product is not standardized |
| Every sale requires a new positioning narrative | Target market is poorly defined |
| Founders personally rescue each deployment | Delivery is not repeatable |
| Pilots do not convert to production | Adoption requirements remain unresolved |
| References rarely influence buyers | Market cohesion is insufficient |
| New segments are selected whenever sales slow | Lack of strategic commitment |
| Engineering backlog consists of unrelated account requests | Roadmap fragmentation |

**Required inputs:** Existing customer performance, sales patterns, product roadmap, support burden and expansion proposals.

**Enterprise example:** An AI company simultaneously pursues software consultancies, financial institutions, healthcare organizations and internal innovation teams. Each requires different integrations, assurances and workflows.

The company may accumulate opportunities while reducing its ability to win any market decisively.

**Observable evidence:** Customization growth, inconsistent buyer profiles, declining delivery capacity, slow pilot conversion and weak customer references.

**Discovery questions:** Why are we expanding now? What has become repeatable in the existing segment? Is the new opportunity adjacent or merely available? What resources will be diverted?

**AI harness implementation:** Require an explicit market-expansion readiness assessment. Identify unresolved problems in the existing beachhead before allocating resources elsewhere.

**Expected artifact:** `ExpansionReadinessAssessment`.

**Failure modes:** Equating more opportunities with progress; allowing sales pressure to override strategy; confusing product breadth with market readiness.

## **CTC-036 — Recognize when a company is not ready to cross the chasm**

**Classification:** Decision rule
**Attribution:** `MOORE` + `HARNESS`

### **Explanation**

Beachhead selection is not the appropriate response to every form of startup uncertainty.

A company may still be searching for a valuable problem, a technically viable solution or evidence that customers will commit meaningful resources.

A chasm-crossing strategy presupposes enough foundational learning to formulate a credible complete solution for a meaningful customer problem.

### **Readiness conditions**

| Condition | If missing |
| --- | --- |
| Core technology demonstrates value | Continue technical validation |
| A significant problem is established | Continue problem discovery |
| An identifiable buyer exists | Continue customer and buyer discovery |
| A plausible use case exists | Continue solution exploration |
| Some customer commitment exists | Test commercial demand |
| A potentially repeatable scenario exists | Investigate commonality across accounts |
| A whole product is achievable | Resolve feasibility or select another segment |

**Required inputs:** Product validation, historical customer activity, discovery evidence, technical readiness and commercial commitments.

**Enterprise example:** A company has a sophisticated multi-agent execution engine but no evidence that organizations experience a problem requiring its distinctive capabilities.

Choosing a narrowly defined market will not compensate for the missing value proposition.

**Observable evidence:** Successful technical trials, demonstrated customer outcomes, real commitments and recurring patterns among prospective buyers.

**Discovery questions:** What has actually been validated? Are we selecting among proven opportunities or speculating about possible ones? What would demonstrate that this technology creates sufficient customer value?

**AI harness implementation:** Run an upstream readiness gate before market selection. Permit provisional segment hypotheses without presenting them as validated strategic commitments.

**Expected artifact:** `ChasmCrossingReadinessAssessment`.

**Failure modes:** Prematurely narrowing around an unvalidated problem; attempting to solve technical deficiencies through positioning; forcing a chasm narrative onto an already mature category.

# **9. Canonical Beachhead Selection Rules for the Harness**

The following rules constitute the normative implementation layer. They are derived from Moore's methodology but expressed as operational instructions for an AI system.

## **9.1 Canonical strategic rules**

| Rule ID | Rule |
| --- | --- |
| `CTC-R001` | Establish whether the chasm-crossing methodology applies before invoking it. |
| `CTC-R002` | Evaluate adoption behavior in relation to a specific technology, use case and purchasing decision. |
| `CTC-R003` | Distinguish technology enthusiasts, visionaries and pragmatists through observed behavior. |
| `CTC-R004` | Never treat early customer enthusiasm as sufficient evidence of mainstream demand. |
| `CTC-R005` | Define candidate markets through shared problems, buying behavior and reference relationships. |
| `CTC-R006` | Evaluate the combination of customer segment and use case as the primary strategic unit. |
| `CTC-R007` | Require an identifiable economic buyer and a credible source of funding. |
| `CTC-R008` | Require a compelling reason to buy that can overcome adoption risk. |
| `CTC-R009` | Distinguish account-specific urgency from segment-level urgency. |
| `CTC-R010` | Ground candidate segments in concrete customer scenarios. |
| `CTC-R011` | Evaluate market size relative to the company's ability to establish a strong position. |
| `CTC-R012` | Validate that relevant buyers are commercially accessible. |
| `CTC-R013` | Eliminate candidates lacking a viable competitive entry point. |
| `CTC-R014` | Do not permit secondary advantages to compensate for fatal primary weaknesses. |
| `CTC-R015` | Evaluate pilot attractiveness independently from beachhead suitability. |
| `CTC-R016` | Do not treat customer prestige as evidence of market attractiveness. |
| `CTC-R017` | Evaluate referenceability relative to subsequent prospective customers. |
| `CTC-R018` | Prefer reusable customer requirements over isolated bespoke requirements. |
| `CTC-R019` | Define the whole product backward from the required customer outcome. |
| `CTC-R020` | Include mandatory adoption requirements even when they fall outside the core product. |
| `CTC-R021` | Exclude whole-product additions that do not materially support the selected customer scenario. |
| `CTC-R022` | Evaluate complete-solution feasibility before committing to a market. |
| `CTC-R023` | Consider partners as alternative delivery mechanisms for whole-product capabilities. |
| `CTC-R024` | Distinguish consultancies acting as customers from consultancies acting as intermediaries. |
| `CTC-R025` | Position the offering against alternatives considered by the target buyer. |
| `CTC-R026` | Ground positioning claims in demonstrable customer outcomes. |
| `CTC-R027` | Evaluate sustainable commercial economics rather than contract value alone. |
| `CTC-R028` | Concentrate resources on one primary beachhead during the crossing. |
| `CTC-R029` | Preserve the distinction between long-term product vision and initial market focus. |
| `CTC-R030` | Prefer expansion opportunities that reuse established competitive advantages. |
| `CTC-R031` | Do not expand merely because another market expresses interest. |
| `CTC-R032` | Require explicit evidence supporting declarations of repeatable adoption. |
| `CTC-R033` | Preserve uncertainty and contradictory evidence during market evaluation. |
| `CTC-R034` | Commit under uncertainty when appropriate, but define falsification and reconsideration conditions. |
| `CTC-R035` | Reevaluate the adoption model when market purchasing behavior materially changes. |

## **9.2 Canonical execution workflow**

## **9.3 Canonical evidence handling**

Every substantive market claim should use an explicit evidence status.

| Status | Meaning |
| --- | --- |
| `ASSUMED` | Inferred without direct supporting evidence |
| `REPORTED` | Stated by a customer or intermediary |
| `OBSERVED` | Supported by actual behavior or an operational artifact |
| `CORROBORATED` | Supported by independent relevant sources |
| `COMMERCIALLY_VALIDATED` | Supported by meaningful resource or purchasing commitments |
| `OPERATIONALLY_VALIDATED` | Supported by successful operational deployment |
| `REPEATABILITY_VALIDATED` | Demonstrated across comparable independent accounts |
| `CONTRADICTED` | Material evidence challenges the claim |

These statuses should be attached to individual claims, not applied indiscriminately to an entire customer or market.

For example, the same prospect might have an operationally validated problem, a reported budget and an assumed willingness to purchase the proposed solution.

### **Canonical evidence object**

```
evidence:
  id:
  claim_id:
  source_type:
  source_reference:
  account_id:
  interviewee_role:
  segment_id:
  collection_date:

  observation:
  interpretation:
  evidence_status:

  supports:
  contradicts:
  limitations:

  independence:
  applicability_to_segment:
  confidence:
```

The harness must preserve the difference between what happened, what someone reported, what the analyst inferred and what remains a hypothesis.

# **10. Candidate Market Segment Template**

The following template is designed as a reusable artifact produced by the discovery and market-analysis agents.

```
candidate_market_segment:

  metadata:
    id:
    name:
    version:
    created_at:
    last_reviewed_at:
    status:
    owner:

  strategic_definition:
    customer_segment:
    target_use_case:
    core_customer_problem:
    desired_customer_outcome:
    proposed_offering:
    geographic_scope:
    industry_scope:
    organizational_scope:
    explicit_exclusions:

  customer_characteristics:
    organization_type:
    organization_size:
    technical_environment:
    operational_maturity:
    technology_adoption_behavior:
    relevant_constraints:

  customer_roles:
    end_user:
    technical_buyer:
    economic_buyer:
    internal_champion:
    potential_blockers:
    procurement_stakeholders:

  target_customer_scenario:

    current_state:
      triggering_situation:
      desired_outcome:
      existing_workflow:
      existing_alternatives:
      obstructing_factors:
      operational_consequences:
      economic_consequences:

    proposed_state:
      proposed_workflow:
      enabling_capabilities:
      necessary_dependencies:
      expected_outcomes:
      expected_economic_value:
      unvalidated_assumptions:

  compelling_reason_to_buy:
    problem_frequency:
    problem_severity:
    urgency:
    cost_of_inaction:
    existing_spending:
    failed_alternatives:
    buying_triggers:
    organizational_pressure:
    evidence_references:

  market_cohesion:
    shared_problem:
    shared_buyer_profile:
    shared_buying_process:
    shared_adoption_requirements:
    shared_competitive_alternatives:
    reference_community:
    evidence_of_independent_demand:

  accessibility:
    direct_access:
    trusted_channels:
    potential_partners:
    relevant_communities:
    procurement_path:
    known_target_accounts:

  competition:
    market_alternatives:
    product_alternatives:
    incumbent_strength:
    unresolved_customer_needs:
    differentiated_capabilities:
    switching_costs:
    competitive_winnability:

  whole_product:
    required_capabilities:
    available_capabilities:
    mandatory_gaps:
    integration_requirements:
    deployment_requirements:
    security_requirements:
    operational_requirements:
    implementation_requirements:
    partner_dependencies:
    estimated_delivery_effort:

  commercial_model:
    existing_budget_source:
    plausible_contract_value:
    revenue_model:
    estimated_acquisition_cost:
    estimated_implementation_cost:
    estimated_support_cost:
    expected_contribution:
    renewal_potential:

  market_size:
    estimated_eligible_accounts:
    realistically_accessible_accounts:
    realistically_attainable_accounts:
    annual_segment_potential:
    attainable_revenue_estimate:
    estimation_assumptions:

  referenceability:
    potential_reference_customers:
    peer_relationships:
    reference_permissions:
    relevance_to_future_buyers:

  adjacent_opportunities:
    additional_use_cases:
    related_customer_segments:
    transferable_assets:
    incremental_requirements:

  validation:
    supporting_evidence:
    contradictory_evidence:
    independent_accounts:
    unresolved_assumptions:
    critical_unknowns:
    proposed_validation_experiments:

  assessment:
    primary_gate_results:
    secondary_attractiveness:
    strategic_risks:
    evidence_confidence:
    recommendation:
    decision_rationale:
```

## **Valid versus invalid segment descriptions**

| Invalid or weak definition | Stronger candidate definition |
| --- | --- |
| Enterprises | Mid-sized software consultancies delivering custom applications |
| Companies interested in AI | Engineering organizations already using coding agents in production workflows |
| Financial services | Financial institutions whose agent deployment is blocked by auditability requirements |
| Developers | Platform engineering teams responsible for operating production AI workflows |
| Organizations that need automation | Organizations performing a defined, repeated workflow with significant unresolved operational costs |

The stronger definitions still require validation. Specificity alone does not establish attractiveness.

# **11. Beachhead Comparison Framework**

This framework combines Moore's original nine selection factors with additional enterprise-specific risk and evidence controls.

## **11.1 Primary gates**

These gates must be evaluated before comparative scoring.

| Gate | Pass condition |
| --- | --- |
| `G1: Target customer` | Identifiable, accessible and sufficiently funded buyer |
| `G2: Compelling reason to buy` | Significant problem capable of motivating timely action |
| `G3: Whole product` | Complete solution realistically achievable |
| `G4: Competition` | Credible opportunity to establish a differentiated position |

Each gate receives one of four results:

| Result | Interpretation |
| --- | --- |
| `PASS` | Sufficient supporting evidence |
| `CONDITIONAL_PASS` | Credible path with explicit unresolved dependencies |
| `UNKNOWN` | Insufficient evidence to determine viability |
| `FAIL` | Material evidence indicates the condition cannot be met |

A failed primary gate cannot be compensated for by a high total score elsewhere.

An unknown gate must not silently become a pass.

## **11.2 Comparative scoring**

The following weighting is a proposed harness default, not Moore's original weighting system.

| Criterion | Weight | Attribution |
| --- | --- | --- |
| Problem severity and buying urgency | 15% | Moore |
| Buyer accessibility and funding | 10% | Moore |
| Whole-product feasibility | 15% | Moore |
| Competitive winnability | 10% | Moore |
| Partners and allies | 5% | Moore |
| Distribution repeatability | 10% | Moore |
| Pricing and commercial viability | 10% | Moore + GTM |
| Positioning credibility | 5% | Moore |
| Adjacent market leverage | 5% | Moore |
| Market cohesion and referenceability | 10% | Moore + Harness |
| Resource and implementation repeatability | 5% | Harness |
| **Total** | **100%** |  |

### **Scoring scale**

| Score | Interpretation |
| --- | --- |
| 0 | Disqualifying weakness |
| 1 | Very weak |
| 2 | Weak |
| 3 | Adequate |
| 4 | Strong |
| 5 | Exceptional |

Unknown criteria should be explicitly marked as unknown. Do not automatically assign them a neutral score of 3.

For evaluated criteria:

\[ S= \frac{\sum_{i=1}^{n} w_i s_i} {5\sum_{i=1}^{n}w_i} \times100 \]

Report evidence coverage independently:

\[ C= \frac{\sum w_{\text{evaluated criteria}}} {\sum w_{\text{all criteria}}} \times100 \]

A high score with low evidence coverage remains a speculative assessment.

## **11.3 Interactive example: Beachhead evaluator**

The following evaluator implements the proposed scoring model for an individual market candidate.

Candidate market segment

### **Primary gates**

Target customer

Unknown

Compelling reason to buy

Unknown

Whole-product feasibility

Unknown

Competitive winnability

Unknown

### **Comparative criteria**

Problem severity and urgency

Weight: 15%

Unknown

Buyer accessibility and funding

Weight: 10%

Unknown

Whole-product feasibility

Weight: 15%

Unknown

Competitive winnability

Weight: 10%

Unknown

Partners and allies

Weight: 5%

Unknown

Distribution repeatability

Weight: 10%

Unknown

Pricing and commercial viability

Weight: 10%

Unknown

Positioning credibility

Weight: 5%

Unknown

Adjacent market leverage

Weight: 5%

Unknown

Market cohesion and referenceability

Weight: 10%

Unknown

Implementation repeatability

Weight: 5%

Unknown

Attractiveness score

# **—**

Evidence coverage

# **0%**

Unresolved — additional evidence required

Coverage indicates the proportion of weighted criteria evaluated, not the strength or reliability of their supporting evidence.

Reset Copy assessment

## **11.4 Illustrative comparison across enterprise AI segments**

All scores below are synthetic and serve only to demonstrate the methodology.

| Criterion | A: Software consultancies | B: Enterprise platform teams | C: Regulated financial institutions |
| --- | --- | --- | --- |
| Problem severity | 4 | 4 | 5 |
| Buyer accessibility | 4 | 3 | 2 |
| Whole-product feasibility | 4 | 3 | 1 |
| Competitive winnability | 3 | 3 | 3 |
| Partners | 4 | 3 | 2 |
| Distribution | 4 | 3 | 2 |
| Commercial viability | 3 | 4 | 5 |
| Positioning credibility | 4 | 3 | 2 |
| Adjacent leverage | 4 | 5 | 4 |
| Market cohesion | 4 | 3 | 4 |
| Implementation repeatability | 4 | 3 | 1 |
| **Weighted score** | **76** | **67** | **59** |

A — Software consultancies

76/100

Eligible in this example

B — Enterprise platform teams

67/100

Additional feasibility research

C — Financial institutions

59/100

Rejected: whole-product gate fails

In this example, financial institutions have the strongest problem severity and commercial potential but fail the whole-product feasibility gate.

That is exactly the type of strategic mistake the harness must prevent.

## **11.5 Decision output**

```
beachhead_decision:
  selected_candidate:
  decision_status:
  decision_date:

  primary_gate_results:
  comparative_score:
  evidence_coverage:
  evidence_confidence:

  strategic_rationale:
  compelling_reason_to_buy:
  differentiated_advantage:
  attainable_whole_product:

  rejected_alternatives:
    - candidate:
      rejection_reason:

  deferred_alternatives:
    - candidate:
      reconsideration_conditions:

  resource_commitments:
  explicit_exclusions:
  critical_assumptions:
  validation_plan:
  falsification_conditions:
  review_triggers:
```

The output should explain why a segment was chosen, why the alternatives were rejected or deferred, and what future evidence could overturn the decision.

# **12. Technology Adoption Assessment**

The harness should distinguish three separate dimensions:

1. The maturity of the technology market.
2. The adoption behavior of individual customers.
3. The commercial maturity of the company's own offering.

These dimensions are related but not identical.

## **12.1 Customer adoption profile**

| Indicator | Innovator | Visionary | Pragmatist | Conservative |
| --- | --- | --- | --- | --- |
| Primary motivation | Exploration | Strategic advantage | Significant operational improvement | Necessity |
| Risk tolerance | High technical tolerance | High strategic tolerance | Conditional | Low |
| Incomplete product tolerance | High | High if outcome is attractive | Low | Very low |
| Reference dependency | Low | Relatively low | High | High |
| Implementation expectations | Self-directed | Collaborative | Dependable solution | Established standard |
| Typical initial funding | Experimental resources | Strategic initiative | Operational or redirected budget | Established category budget |

These characteristics are heuristics rather than deterministic classifications.

## **12.2 Adoption maturity template**

```
technology_adoption_assessment:

  scope:
    technology:
    market_segment:
    use_case:
    geography:

  market_maturity:
    recognized_product_category:
    established_purchasing_budget:
    common_vendor_shortlists:
    established_standards:
    production_deployment_prevalence:
    reference_network_maturity:
    adoption_barriers:

  customer_behavior:
    technical_experimentation:
    visionary_sponsorship:
    operational_problem_urgency:
    implementation_risk_tolerance:
    peer_reference_dependency:
    existing_budget_availability:
    expected_whole_product_completeness:

  company_maturity:
    core_product_validation:
    successful_pilots:
    production_customers:
    realized_customer_value:
    repeatable_implementation:
    repeatable_purchase:
    referenceable_customers:
    predictable_distribution:

  diagnosis:
    primary_adoption_cohort:
    secondary_adoption_cohort:
    chasm_applicability:
    suspected_chasm_transition:
    supporting_evidence:
    contradictory_evidence:
    classification_confidence:

  strategic_recommendation:
    appropriate_playbook:
    immediate_priority:
    required_validation:
```

## **12.3 Recommended strategic playbook**

| Observed state | Recommended response |
| --- | --- |
| Technology enthusiasm without significant problems | Customer problem discovery |
| Significant problems without a viable solution | Product experimentation |
| Visionary purchases with bespoke implementations | Early-market learning and repeatability analysis |
| Pragmatic buyers experiencing unresolved urgent problems | Beachhead selection |
| Promising beachhead with incomplete adoption requirements | Whole-product development |
| Successful deployments without credible references | Customer outcomes and reference development |
| Repeatable niche adoption | Market consolidation and adjacent expansion |
| Broad category adoption with established budgets | Competitive positioning, distribution and scale |

**The harness must not recommend crossing the chasm merely because the company operates in AI or another emerging technology category.**

# **13. Whole Product Gap Analysis Template**

## **13.1 Whole-product bill of materials**

Every requirement should connect to a specific outcome or adoption condition.

| Requirement | Required for | Current status | Delivery strategy | Blocking? |
| --- | --- | --- | --- | --- |
| Agent execution engine | Core customer outcome | Available | Existing product | Yes |
| GitHub integration | Workflow integration | Available | Existing product | Yes |
| Enterprise identity integration | Purchase and deployment | Missing | Build or integrate | Conditional |
| Approval workflows | Governance | Partial | Extend product | Yes |
| Audit evidence | Operational acceptance | Partial | Extend product | Conditional |
| Implementation services | Successful deployment | Missing | Partner or internal services | Yes |
| Additional Git providers | Future market expansion | Missing | Defer | No |

The table is illustrative. Actual criticality depends on the chosen segment.

## **13.2 Requirement-level schema**

```
whole_product_requirement:
  id:
  name:
  description:

  target_segment:
  target_use_case:
  customer_outcome:

  requirement_type:
  criticality:
  adoption_stage:

  source:
  evidence_references:
  validation_status:

  current_capability:
  gap_description:

  delivery_strategy:
    selected:
    alternatives:
      - existing_product
      - build
      - integrate
      - partner
      - professional_services
      - customer_supplied
      - defer

  responsibility:
    owner:
    external_dependencies:

  effort:
    engineering:
    implementation:
    ongoing_operations:

  reusability:
    shared_across_segment:
    customer_specific:
    adjacent_market_value:

  acceptance_criteria:
  blocking_conditions:
  estimated_delivery:
  confidence:
```

## **13.3 Gap prioritization rules**

| Priority | Interpretation |
| --- | --- |
| P0 | Prevents purchase, deployment or the required outcome |
| P1 | Materially reduces repeatability or customer success |
| P2 | Improves the offering but is not necessary for initial adoption |
| P3 | Future extension or unrelated customer request |

### **Delivery decision rules**

- Build capabilities that represent durable differentiation or necessary control.
- Integrate commodity capabilities already available through suitable providers.
- Partner where external participants have relevant domain or implementation expertise.
- Use professional services to bridge initial delivery gaps where commercially viable.
- Productize recurring implementation work when it improves repeatability.
- Reject account-specific requirements that materially undermine the selected strategy unless explicitly approved as exceptions.
- Do not defer mandatory requirements merely because they are technically inconvenient.

## **13.4 Whole-product roadmap admission test**

Before accepting a proposed feature into the strategic roadmap, the harness should require answers to the following questions:

| Question | Required justification |
| --- | --- |
| Which customer segment needs it? | Named segment |
| Which use case does it enable? | Named target scenario |
| Why does it matter? | Customer outcome or adoption condition |
| Is the need shared? | Evidence across relevant accounts |
| Does it block adoption? | Demonstrated blocker or explicit assumption |
| Can it be supplied externally? | Alternative delivery assessment |
| What will it cost? | Resource and timeline estimate |
| What will be displaced? | Opportunity cost |
| Does it strengthen positioning? | Relationship to differentiated value |

This turns the beachhead strategy into a practical engineering prioritization mechanism.

# **14. Market Expansion Decision Rules**

## **14.1 Expansion readiness gates**

The harness should evaluate the following conditions before recommending significant expansion.

| Gate | Required condition |
| --- | --- |
| `EXP-G1` | The current beachhead has successful operational deployments |
| `EXP-G2` | Customers obtain the intended outcomes |
| `EXP-G3` | Purchasing patterns are becoming repeatable |
| `EXP-G4` | The whole product is sufficiently standardized |
| `EXP-G5` | Relevant customer references exist |
| `EXP-G6` | Implementation and support burdens are sustainable |
| `EXP-G7` | The proposed expansion reuses meaningful strategic assets |
| `EXP-G8` | Expansion will not materially undermine the existing market position |
| `EXP-G9` | The adjacent opportunity has independent demand evidence |

The exact number of customers, required revenue level and acceptable implementation burden must be determined for the company's business model. Moore does not supply a universal SaaS threshold for these measures.

## **14.2 Expansion directions**

| Expansion type | Description | Primary leverage |
| --- | --- | --- |
| `SAME_SEGMENT_NEW_USE_CASE` | New problem for existing customer segment | Relationships and domain expertise |
| `NEW_SEGMENT_SAME_USE_CASE` | Established solution for comparable new buyers | Product and implementation |
| `GEOGRAPHIC_EXPANSION` | Comparable market in another region | Product, subject to local differences |
| `UPMARKET_EXPANSION` | Larger organizations with similar problems | References and existing product |
| `DOWNMARKET_EXPANSION` | Smaller organizations with similar problems | Standardization and automation |
| `NEW_SEGMENT_NEW_USE_CASE` | Different customer group and problem | Potentially limited leverage |

The final category should generally be treated as a new market-entry decision rather than assumed adjacency.

## **14.3 Expansion decision matrix**

| Current position | Adjacent market leverage | Decision |
| --- | --- | --- |
| Weak | Weak | Reject expansion |
| Weak | Strong | Research only; prioritize the current beachhead |
| Strong | Weak | Treat as a separate strategic investment |
| Strong | Strong | Candidate for validated adjacent expansion |
| Current beachhead invalidated | Any | Reassess strategy rather than mechanically expand |

## **14.4 When to consolidate, expand or abandon**

**Consolidate** when customer demand exists but the company has not yet developed sufficient market credibility, delivery standardization or commercial repeatability.

**Expand** when the current offering is sufficiently repeatable and the new opportunity can exploit established strengths.

**Reconsider the beachhead** when evidence repeatedly contradicts its underlying assumptions, the problem proves less compelling than expected or a viable whole product cannot be delivered.

**Abandon the beachhead** when a fundamental selection criterion is invalidated and no credible corrective path exists within the company's resources.

Changing strategy because evidence invalidates the diagnosis is different from abandoning strategy because execution becomes difficult.

## **14.5 Expansion assessment template**

```
market_expansion_decision:

  current_beachhead:
  proposed_market:
  expansion_type:

  current_market_health:
    customer_outcomes:
    repeatable_purchases:
    implementation_repeatability:
    referenceability:
    commercial_sustainability:
    unresolved_whole_product_gaps:

  transferable_advantages:
    product_capabilities:
    integrations:
    customer_relationships:
    reference_customers:
    distribution:
    partners:
    domain_knowledge:
    implementation_knowledge:

  new_market_requirements:
    customer_problem:
    economic_buyer:
    adoption_behavior:
    competitive_environment:
    additional_whole_product:
    incremental_investment:

  independent_market_evidence:
  expected_benefits:
  resource_requirements:
  opportunity_cost:
  existing_market_risk:

  decision:
    status:
    rationale:
    validation_conditions:
    resource_allocation:
    review_triggers:
```

# **15. Recommended AI harness architecture**

For implementation purposes, I would separate the methodology into several specialized analysis responsibilities rather than build one general-purpose market strategy agent.

| Component | Responsibility |
| --- | --- |
| `AdoptionClassifier` | Determine customer adoption behavior and relevant market maturity |
| `ScenarioExtractor` | Construct evidence-grounded target-customer scenarios |
| `SegmentGenerator` | Identify candidate segment-use-case combinations |
| `BuyerAnalyzer` | Evaluate economic buyers, budgets and buying processes |
| `ProblemSeverityAnalyzer` | Assess compelling reasons to buy |
| `MarketCohesionAnalyzer` | Determine similarity across accounts |
| `ReferenceGraphAnalyzer` | Evaluate reference relationships and credibility |
| `CompetitiveAnalyzer` | Assess alternatives and competitive winnability |
| `WholeProductPlanner` | Identify the minimum complete solution and delivery gaps |
| `CommercialAnalyzer` | Estimate market accessibility and commercial economics |
| `BeachheadEvaluator` | Apply primary gates and comparative evaluation |
| `StrategySynthesizer` | Produce the strategic decision and resource implications |
| `StrategyCritic` | Challenge assumptions, contradictions and opportunity costs |
| `ExpansionEvaluator` | Evaluate market readiness and adjacent opportunities |

## **Recommended artifact flow**

#chatgpt-mermaid-_r_5ej_{font-family:-apple-system-body,ui-sans-serif,-apple-system,system-ui,"Segoe UI",Helvetica,"Apple Color Emoji",Arial,sans-serif,"Segoe UI Emoji","Segoe UI Symbol";font-size:16px;fill:rgb(237, 237, 237);}@keyframes edge-animation-frame{from{stroke-dashoffset:0;}}@keyframes dash{to{stroke-dashoffset:0;}}#chatgpt-mermaid-_r_5ej_ .edge-animation-slow{stroke-dasharray:9,5!important;stroke-dashoffset:900;animation:dash 50s linear infinite;stroke-linecap:round;}#chatgpt-mermaid-_r_5ej_ .edge-animation-fast{stroke-dasharray:9,5!important;stroke-dashoffset:900;animation:dash 20s linear infinite;stroke-linecap:round;}#chatgpt-mermaid-_r_5ej_ .error-icon{fill:rgb(48, 48, 48);}#chatgpt-mermaid-_r_5ej_ .error-text{fill:rgb(237, 237, 237);stroke:rgb(237, 237, 237);}#chatgpt-mermaid-_r_5ej_ .edge-thickness-normal{stroke-width:1px;}#chatgpt-mermaid-_r_5ej_ .edge-thickness-thick{stroke-width:3.5px;}#chatgpt-mermaid-_r_5ej_ .edge-pattern-solid{stroke-dasharray:0;}#chatgpt-mermaid-_r_5ej_ .edge-thickness-invisible{stroke-width:0;fill:none;}#chatgpt-mermaid-_r_5ej_ .edge-pattern-dashed{stroke-dasharray:3;}#chatgpt-mermaid-_r_5ej_ .edge-pattern-dotted{stroke-dasharray:2;}#chatgpt-mermaid-_r_5ej_ .marker{fill:rgb(175, 175, 175);stroke:rgb(175, 175, 175);}#chatgpt-mermaid-_r_5ej_ .marker.cross{stroke:rgb(175, 175, 175);}#chatgpt-mermaid-_r_5ej_ svg{font-family:-apple-system-body,ui-sans-serif,-apple-system,system-ui,"Segoe UI",Helvetica,"Apple Color Emoji",Arial,sans-serif,"Segoe UI Emoji","Segoe UI Symbol";font-size:16px;}#chatgpt-mermaid-_r_5ej_ p{margin:0;}#chatgpt-mermaid-_r_5ej_ .label{font-family:-apple-system-body,ui-sans-serif,-apple-system,system-ui,"Segoe UI",Helvetica,"Apple Color Emoji",Arial,sans-serif,"Segoe UI Emoji","Segoe UI Symbol";color:rgb(237, 237, 237);}#chatgpt-mermaid-_r_5ej_ .cluster-label text{fill:rgb(237, 237, 237);}#chatgpt-mermaid-_r_5ej_ .cluster-label span{color:rgb(237, 237, 237);}#chatgpt-mermaid-_r_5ej_ .cluster-label span p{background-color:transparent;}#chatgpt-mermaid-_r_5ej_ .label text,#chatgpt-mermaid-_r_5ej_ span{fill:rgb(237, 237, 237);color:rgb(237, 237, 237);}#chatgpt-mermaid-_r_5ej_ .node rect,#chatgpt-mermaid-_r_5ej_ .node circle,#chatgpt-mermaid-_r_5ej_ .node ellipse,#chatgpt-mermaid-_r_5ej_ .node polygon,#chatgpt-mermaid-_r_5ej_ .node path{fill:rgb(9, 23, 44);stroke:rgb(31, 78, 148);stroke-width:1px;}#chatgpt-mermaid-_r_5ej_ .rough-node .label text,#chatgpt-mermaid-_r_5ej_ .node .label text,#chatgpt-mermaid-_r_5ej_ .image-shape .label,#chatgpt-mermaid-_r_5ej_ .icon-shape .label{text-anchor:middle;}#chatgpt-mermaid-_r_5ej_ .node .katex path{fill:#000;stroke:#000;stroke-width:1px;}#chatgpt-mermaid-_r_5ej_ .rough-node .label,#chatgpt-mermaid-_r_5ej_ .node .label,#chatgpt-mermaid-_r_5ej_ .image-shape .label,#chatgpt-mermaid-_r_5ej_ .icon-shape .label{text-align:center;}#chatgpt-mermaid-_r_5ej_ .node.clickable{cursor:pointer;}#chatgpt-mermaid-_r_5ej_ .root .anchor path{fill:rgb(175, 175, 175)!important;stroke-width:0;stroke:rgb(175, 175, 175);}#chatgpt-mermaid-_r_5ej_ .arrowheadPath{fill:rgb(175, 175, 175);}#chatgpt-mermaid-_r_5ej_ .edgePath .path{stroke:rgb(175, 175, 175);stroke-width:1px;}#chatgpt-mermaid-_r_5ej_ .flowchart-link{stroke:rgb(175, 175, 175);fill:none;}#chatgpt-mermaid-_r_5ej_ .edgeLabel{background-color:rgb(0, 0, 0);text-align:center;}#chatgpt-mermaid-_r_5ej_ .edgeLabel p{background-color:rgb(0, 0, 0);}#chatgpt-mermaid-_r_5ej_ .edgeLabel rect{opacity:0.5;background-color:rgb(0, 0, 0);fill:rgb(0, 0, 0);}#chatgpt-mermaid-_r_5ej_ .labelBkg{background-color:rgba(0, 0, 0, 0.5);}#chatgpt-mermaid-_r_5ej_ .cluster rect{fill:rgb(48, 48, 48);stroke:rgba(255, 255, 255, 0.15);stroke-width:1px;}#chatgpt-mermaid-_r_5ej_ .cluster text{fill:rgb(237, 237, 237);}#chatgpt-mermaid-_r_5ej_ .cluster span{color:rgb(237, 237, 237);}#chatgpt-mermaid-_r_5ej_ div.mermaidTooltip{position:absolute;text-align:center;max-width:200px;padding:2px;font-family:-apple-system-body,ui-sans-serif,-apple-system,system-ui,"Segoe UI",Helvetica,"Apple Color Emoji",Arial,sans-serif,"Segoe UI Emoji","Segoe UI Symbol";font-size:12px;background:rgb(48, 48, 48);border:1px solid rgba(255, 255, 255, 0.15);border-radius:2px;pointer-events:none;z-index:100;}#chatgpt-mermaid-_r_5ej_ .flowchartTitleText{text-anchor:middle;font-size:18px;fill:rgb(237, 237, 237);}#chatgpt-mermaid-_r_5ej_ rect.text{fill:none;stroke-width:0;}#chatgpt-mermaid-_r_5ej_ .icon-shape,#chatgpt-mermaid-_r_5ej_ .image-shape{background-color:rgb(0, 0, 0);text-align:center;}#chatgpt-mermaid-_r_5ej_ .icon-shape p,#chatgpt-mermaid-_r_5ej_ .image-shape p{background-color:rgb(0, 0, 0);padding:2px;}#chatgpt-mermaid-_r_5ej_ .icon-shape .label rect,#chatgpt-mermaid-_r_5ej_ .image-shape .label rect{opacity:0.5;background-color:rgb(0, 0, 0);fill:rgb(0, 0, 0);}#chatgpt-mermaid-_r_5ej_ .label-icon{display:inline-block;height:1em;overflow:visible;vertical-align:-0.125em;}#chatgpt-mermaid-_r_5ej_ .node .label-icon path{fill:currentColor;stroke:revert;stroke-width:revert;}#chatgpt-mermaid-_r_5ej_ .node .neo-node{stroke:rgb(31, 78, 148);}#chatgpt-mermaid-_r_5ej_ [data-look="neo"].node rect,#chatgpt-mermaid-_r_5ej_ [data-look="neo"].cluster rect,#chatgpt-mermaid-_r_5ej_ [data-look="neo"].node polygon{stroke:url(#chatgpt-mermaid-_r_5ej_-gradient);filter:drop-shadow( 1px 2px 2px rgba(185,185,185,1));}#chatgpt-mermaid-_r_5ej_ [data-look="neo"].swimlane.cluster rect{filter:none;}#chatgpt-mermaid-_r_5ej_ [data-look="neo"].node path{stroke:url(#chatgpt-mermaid-_r_5ej_-gradient);stroke-width:1px;}#chatgpt-mermaid-_r_5ej_ [data-look="neo"].node .outer-path{filter:drop-shadow( 1px 2px 2px rgba(185,185,185,1));}#chatgpt-mermaid-_r_5ej_ [data-look="neo"].node .neo-line path{stroke:rgb(31, 78, 148);filter:none;}#chatgpt-mermaid-_r_5ej_ [data-look="neo"].node circle{stroke:url(#chatgpt-mermaid-_r_5ej_-gradient);filter:drop-shadow( 1px 2px 2px rgba(185,185,185,1));}#chatgpt-mermaid-_r_5ej_ [data-look="neo"].node circle .state-start{fill:#000000;}#chatgpt-mermaid-_r_5ej_ [data-look="neo"].icon-shape .icon{fill:url(#chatgpt-mermaid-_r_5ej_-gradient);filter:drop-shadow( 1px 2px 2px rgba(185,185,185,1));}#chatgpt-mermaid-_r_5ej_ [data-look="neo"].icon-shape .icon-neo path{stroke:url(#chatgpt-mermaid-_r_5ej_-gradient);filter:drop-shadow( 1px 2px 2px rgba(185,185,185,1));}#chatgpt-mermaid-_r_5ej_ .node text{font-size:14px;font-weight:600;letter-spacing:normal;fill:rgb(153, 206, 255);}#chatgpt-mermaid-_r_5ej_ .edgeLabels text{font-size:13px;font-weight:600;letter-spacing:-0.08px;fill:rgb(153, 206, 255);}#chatgpt-mermaid-_r_5ej_ .node tspan[font-weight="normal"],#chatgpt-mermaid-_r_5ej_ .edgeLabels tspan[font-weight="normal"]{font-weight:600;}#chatgpt-mermaid-_r_5ej_ .edgeLabel .label rect{opacity:1;rx:13px;ry:13px;fill:rgb(0, 14, 26);stroke:rgb(26, 62, 95);stroke-width:1px;}#chatgpt-mermaid-_r_5ej_ .node rect,#chatgpt-mermaid-_r_5ej_ .node circle,#chatgpt-mermaid-_r_5ej_ .node ellipse,#chatgpt-mermaid-_r_5ej_ .node polygon,#chatgpt-mermaid-_r_5ej_ .node path{fill:rgb(0, 40, 77);stroke:rgba(255, 255, 255, 0.1);stroke-width:1px;}#chatgpt-mermaid-_r_5ej_ .node rect{rx:16px;ry:16px;}#chatgpt-mermaid-_r_5ej_ .mermaid-decision .label-container{fill:rgb(0, 14, 26);stroke:rgb(26, 62, 95);stroke-dasharray:2,2;}#chatgpt-mermaid-_r_5ej_ .edgePaths .flowchart-link{stroke:rgb(175, 175, 175);stroke-width:1px;stroke-linecap:round;stroke-linejoin:round;}#chatgpt-mermaid-_r_5ej_ .marker{fill:rgb(175, 175, 175);stroke:rgb(175, 175, 175);}#chatgpt-mermaid-_r_5ej_ :root{--mermaid-font-family:-apple-system-body,ui-sans-serif,-apple-system,system-ui,"Segoe UI",Helvetica,"Apple Color Emoji",Arial,sans-serif,"Segoe UI Emoji","Segoe UI Symbol";}Customer DiscoveryEvidenceTarget Customer ScenariosTechnology AdoptionAssessmentCandidate Market SegmentsMarket Development GatesWhole Product AnalysisCompetitive AnalysisCommercial AnalysisBeachhead ComparisonProvisional StrategyIndependent Strategy CriticBeachhead Decision RecordProduct and GTM RoadmapCustomer Outcomes andReferencesExpansion Assessment

The critic should receive the underlying evidence and rejected alternatives, not merely the strategy synthesizer's conclusions.

Otherwise, the architecture risks producing a sequence of agents that reinforce the same unsupported assumptions.

# **16. Unique contributions of Crossing the Chasm to the Product Strategy OS**

The book adds several strategic capabilities that conventional customer-discovery and positioning methodologies do not necessarily provide.

| Contribution | Why it matters |
| --- | --- |
| Adoption-cohort differentiation | Explains why early customers may not predict mainstream customers |
| Market reference relationships | Defines market cohesion beyond shared technical requirements |
| Segment-use-case focus | Makes initial commercialization sufficiently specific |
| Compelling reason to buy | Prioritizes customers whose problems justify adoption risk |
| Beachhead selection gates | Prevents attractive but fundamentally unviable market choices |
| Whole-product methodology | Connects positioning with actual deployment and customer outcomes |
| Market-specific resource concentration | Prevents fragmentation of limited engineering resources |
| Customer-to-customer credibility | Creates a mechanism for lowering perceived purchasing risk |
| Adjacent-market expansion | Connects initial focus with long-term growth |
| Market-stage-dependent strategy | Prevents applying the same commercial playbook at every stage |

## **Distinction from Good Strategy Bad Strategy**

Rumelt provides the methodology for identifying a strategic challenge, selecting a guiding policy and coordinating action.

Moore supplies a more domain-specific diagnosis:

- Early success may not transfer to mainstream customers.
- The company must win a narrowly defined market.
- The complete adoption solution matters more than isolated technical capabilities.
- Reference relationships create leverage for further growth.

A combined harness could use Moore to identify the market-development challenge and Rumelt to formulate and challenge the resulting strategy.

## **Distinction from SPIN Selling**

SPIN Selling investigates customer problems, implications and the value of resolving them.

Crossing the Chasm determines whether those problems and purchasing motivations recur across an identifiable market that the company can realistically win.

SPIN operates primarily at the conversation and account level. Moore extends the analysis to the market level.

## **Distinction from The Challenger Customer**

The Challenger Customer helps assess whether internal stakeholders can mobilize an organization toward a purchasing decision.

Crossing the Chasm helps assess whether similar organizations share sufficiently comparable problems, purchasing behaviors and reference relationships to constitute an attractive beachhead.

One addresses organizational buying complexity; the other addresses repeatability across organizations.

## **Distinction from Obviously Awesome**

Obviously Awesome helps determine differentiated positioning, relevant alternatives, customer value and appropriate target customers.

Crossing the Chasm adds the requirements of market-stage awareness, concentrated market entry, whole-product completeness and reference-driven expansion.

Positioning is necessary for beachhead success, but positioning alone does not establish that a market can be won.

# **17. Source integrity and methodological limitations**

## **Primary and supporting sources**

| Source | Relevance |
| --- | --- |
| Crossing the Chasm — Geoffrey A. Moore's official book page | Author's description of the core methodology |
| Crossing the Chasm — Official book executive summary | Adoption cohorts, chasm dynamics, beachhead strategy and whole product |
| Crossing the enterprise chasm — Unusual Ventures | Nine-factor market development checklist, positioning and distribution |
| Geoffrey Moore interview — thoughtbot | Adoption behavior, pragmatic buyers and whole-product expectations |
| Best practices for crossing the chasm and beyond — Geoffrey Moore webinar | Author's later explanations of market stages, partners and bowling alley expansion |
| Crossing the Chasm — Marc Abraham's review | Target-customer scenarios and whole-product layers |

## **Limitations and implementation decisions**

- This extraction reconstructs the relevant methodology using established knowledge, the author's published explanations and supporting sources. It is not a complete edition-by-edition textual analysis of the book.
- The adoption lifecycle originates in earlier diffusion research; the whole-product concept also predates Moore. His contribution is their particular application to disruptive technology commercialization.
- The bowling alley strategy belongs to Moore's broader market-development work and is developed further in *Inside the Tornado*.
- The stable identifiers, YAML schemas, agent architecture, scoring weights, evidence statuses and numerical examples are my proposed implementation decisions.
- No universal customer-count, revenue, market-share or timeframe threshold should be inferred from the proposed harness.
- None of the hypothetical enterprise AI segments used in the examples has been validated through actual market research for this extraction.

For implementation, the proposed scoring weights should be treated as configurable defaults and subjected to sensitivity analysis rather than embedded as immutable strategic truths.

# **18. Final distilled methodology**

The most important conceptual distinction from Crossing the Chasm can be expressed through the following hierarchy:

| Validation level | Question |
| --- | --- |
| Technology validation | Can we build it? |
| Problem validation | Does someone genuinely need it? |
| Solution validation | Does our product solve the problem? |
| Commercial validation | Will someone commit resources to obtain it? |
| Adoption validation | Can the organization deploy and use it successfully? |
| Market validation | Will comparable organizations purchase substantially the same solution? |
| Beachhead validation | Can we establish a strong, repeatable position in this market? |
| Expansion validation | Does that position create leverage into additional markets? |

An early-stage enterprise technology company can make significant progress through the first five levels while still failing to establish the sixth.

That is the strategic gap this methodology should address.

The canonical instruction for the Product Strategy OS should therefore be:

## Beachhead Selection — Core Strategic Instruction

Do not optimize for the largest theoretical market, the most prestigious enterprise prospect, the broadest product vision, the greatest number of potential use cases, or the strongest expression of customer enthusiasm.

Identify a sufficiently homogeneous group of customers who experience a significant shared problem, possess the authority and resources to address it, and can adopt a substantially repeatable complete solution.

Evaluate whether the company can reach those customers, deliver the required whole product, establish a differentiated competitive position, generate credible customer references and sustain commercially viable operations.

Reject market candidates that fail fundamental viability conditions. Preserve uncertainty where evidence is insufficient.

Recommend concentrated investment in the narrowest commercially meaningful market that offers a credible path to repeatable adoption and subsequent strategic expansion.

Distinguish learning opportunities from commercial opportunities, individual accounts from markets, technical capabilities from complete solutions, customer enthusiasm from purchasing behavior, and long-term vision from immediate market-entry strategy.

Require evidence of repeatability before recommending substantial expansion.

**The central contribution of Moore's methodology is turning a collection of promising customer opportunities into a coherent market-entry strategy.**
