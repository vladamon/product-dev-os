1. Good Strategy Bad Strategy — Richard Rumelt Weight: CORE — Strategic diagnosis, prioritization and decision-making

Target system: AI-assisted Product Strategy and Positioning OS Methodology domain: Strategic reasoning, competitive advantage, resource allocation, organizational alignment and decision-making under uncertainty Primary source: Good Strategy/Bad Strategy: The Difference and Why It Matters — Richard P. Rumelt, 2011

1. Purpose within the Product Strategy OS The primary contribution of Rumelt's methodology is not helping a company generate more strategic opportunities. It is helping a company determine which challenges deserve its attention, which opportunities deserve its resources, and which plausible directions it must deliberately abandon.

This makes it a foundational reasoning layer for a Product Strategy OS.

Other methodologies can help a company discover customer problems, understand markets, identify competitive alternatives, develop positioning and validate product hypotheses. Rumelt provides the logic through which those findings can be converted into a coherent strategy. Methodology Question it helps answer Customer discovery What problems actually exist? Jobs to Be Done What progress are customers trying to achieve? Market research What is happening in the market? Competitive analysis What alternatives exist? Rumelt's strategic methodology Given our circumstances, what should we concentrate on, and why? Product positioning How should customers understand our differentiated value? Experimentation What must be tested before committing further resources? Product execution How do we implement the chosen direction?

Rumelt's methodology should operate across these disciplines, rather than being treated as an isolated step in a linear product development process. 1.1. Source attribution conventions Throughout this extraction, the following classifications apply: Marker Meaning R — Original A concept directly attributable to Rumelt's book. R+ — Adaptation A practical extension of an identifiable Rumelt concept. G — General Established strategic or decision-making practice, not unique to Rumelt. H — Harness An original implementation proposal for the AI-assisted strategy system.

All stable identifiers, data structures, evaluation criteria, facilitation protocols, examples and implementation rules are proposed harness constructs unless otherwise stated.

The original methodology is grounded in the 2011 book, Rumelt's companion article in McKinsey Quarterly, publisher materials and supporting interviews. His later work, particularly The Crux, is not treated as part of the original book's methodology.

This is a task-specific operational extraction rather than a chapter-by-chapter reconstruction. Not every detail has been independently verified against the complete original text, so implementation extensions are explicitly separated from source concepts. 1.2. The fundamental strategic reasoning model Reality and evidence Customers · Market · Competition · Capabilities · Constraints

THE STRATEGY KERNEL1. Diagnosis

What is happening, and what is the critical challenge?

1. Guiding policy

What approach will we adopt to overcome it?

1. Coherent actions

What coordinated actions make that approach real?

Execution and observation Commitments · Experiments · Results · Learning Revise the diagnosis and strategy as evidence changes

The three-component strategy kernel is Rumelt's original framework. The surrounding evidence acquisition, validation and feedback mechanisms are the proposed implementation for the harness.

mckinsey.com+2

1. Strategic concept registry The following registry defines stable identifiers for concepts that can later be implemented as individual rules, reasoning modules, validation checks or facilitator behaviors.

The GSBS namespace stands for Good Strategy Bad Strategy. Namespace Responsibility GSBS-PR Principles GSBS-DG Diagnosis rules GSBS-SC Strategic choice rules GSBS-AH Advantage heuristics GSBS-PT Prioritization rules GSBS-RA Resource allocation rules GSBS-DR Decision rules GSBS-VR Validation rules GSBS-AP Anti-patterns GSBS-ST Synthesis techniques

1. Foundational strategic principles GSBS-PR-001 — The strategy kernel Classification: Principle Attribution: R — Original

Explanation

A strategy must contain three mutually connected elements:

- Diagnosis: An interpretation of the situation that identifies the important challenge.
- Guiding policy: The overall approach selected to deal with that challenge.
- Coherent actions: Concrete, coordinated activities that implement the policy. The kernel is a minimum logical structure for strategy, not an exhaustive strategic plan.

The important property is the relationship between the components. Each must justify or support the next.

Required inputs: Market evidence, customer evidence, organizational capabilities, objectives, competitive environment and resource constraints.

Example

An enterprise AI company has strong coding-agent orchestration capabilities but struggles to convert pilots into production deployments. Component Illustrative strategy Diagnosis Customers cannot authorize production deployment because agent-generated changes lack adequate verification and auditability. Guiding policy Concentrate on making autonomous software delivery governable within existing enterprise engineering environments. Coherent actions Build policy enforcement, execution evidence, approval controls and deployment integrations; target organizations where governance blocks adoption.

Observable evidence: Deployment objections, security reviews, stalled pilots, customer approval processes and repeated requests for verifiable execution.

Facilitator questions: What is actually preventing progress? Why should this policy overcome that obstacle? Which actions implement it? What would change if our diagnosis were wrong?

AI harness implementation: Represent every strategy candidate as a structured kernel. Require explicit dependencies between the diagnosis, policy and actions. Reject disconnected components.

Artifact produced: StrategyKernel

Failure modes: A diagnosis that merely restates a goal; a generic policy; an unrelated roadmap; treating three completed text fields as proof of strategic coherence.

GSBS-PR-002 — Strategy is a response to a challenge Classification: Principle Attribution: R — Original

Explanation

Strategy begins with a meaningful difficulty, constraint or challenge requiring coordinated intervention.

Ambition can motivate strategy, but it does not supply the reasoning necessary to formulate one.

An opportunity can also create a strategic challenge: the company may need to determine how to capture an emerging opportunity before competitors or technological changes eliminate its advantage.

Required inputs: Desired progress, current conditions, obstacles, opportunities and consequences of inaction.

Example: Becoming a leading software factory provider is an aspiration. Establishing a credible route into enterprises that prohibit uncontrolled autonomous code changes is a strategic challenge.

Observable evidence: Lost opportunities, unmet market needs, blocked adoption, competitive changes and organizational constraints.

Facilitator questions: What difficulty makes achieving our ambition nontrivial? What must change? Why does this challenge matter now?

AI harness implementation: Require every strategy proposal to identify the challenge it addresses before evaluating features or market categories.

Artifact produced: StrategicChallengeStatement

Failure modes: Strategy without an obstacle; retrospective invention of a problem to justify an existing solution; treating all business activities as strategic.

GSBS-PR-003 — Strategy is not ambition, vision or objectives Classification: Principle Attribution: R — Original

Explanation

Different forms of organizational intent serve different purposes. Element Function Example Vision Desired future Autonomous software delivery becomes commonplace. Mission Organizational purpose Help engineering teams deliver software reliably. Goal Desired result Reach €2 million ARR. Objective Specific target Convert five enterprise pilots into production customers. Positioning Market interpretation Governed software delivery automation for enterprises. Strategy Reasoned approach to overcoming a challenge Remove the governance barriers preventing enterprise adoption. Tactic Specific action Integrate approval checks into GitHub workflows.

These elements may support one another, but none substitutes for a strategy.

Required inputs: Existing strategy documents, goals, OKRs, vision statements, roadmap and positioning proposals.

Example: Increasing enterprise ARR by 300% is a target. It does not explain where demand will come from, what advantage the company possesses or how sales obstacles will be overcome.

Observable evidence: Documents dominated by financial targets, feature lists and aspirational statements without causal explanations.

Facilitator questions: Is this something we want, or an approach for obtaining it? What makes the outcome achievable? What obstacles does the proposed approach address?

AI harness implementation: Classify statements according to their function. Detect goals mislabeled as strategy.

Artifact produced: StrategicStatementClassification

Failure modes: Treating OKRs as strategy; equating positioning language with strategic direction; believing a more ambitious goal creates a better strategy.

GSBS-PR-004 — Strategy requires causal reasoning Classification: Principle Attribution: R+

Explanation

A strategy should contain an intelligible explanation of why the selected actions are expected to produce the desired results under the diagnosed conditions.

The causal chain is an implementation extension of Rumelt's kernel. Observed condition

Enterprise pilots fail to reach production.

Diagnosed cause

Security teams cannot establish accountability for autonomous changes.

Strategic intervention

Provide verifiable execution and policy controls.

Expected intermediate effect

Security reviewers can authorize constrained deployment.

Desired outcome

More pilots convert into production deployments.

Required inputs: Observations, diagnosis, interventions, assumptions and expected outcomes.

Example: Adding dashboards may improve visibility, but whether visibility changes procurement or deployment decisions must be established separately.

Observable evidence: Intermediate behavior changes, mechanism-specific customer feedback, experimental results and conversion changes.

Facilitator questions: Through what mechanism does this action produce the result? What must be true? Where could the causal chain break?

AI harness implementation: Build a causal dependency graph. Label each connection as observed, inferred, contradicted or unknown.

Artifact produced: StrategyCausalModel

Failure modes: Correlation mistaken for causation; plausible AI-generated explanations presented as facts; skipping intermediate outcomes.

1. Strategic diagnosis GSBS-DG-001 — Diagnosis as selective interpretation Classification: Diagnosis rule Attribution: R — Original

Explanation

Diagnosis is not merely the collection or summarization of facts. It is the interpretation of a complex situation through the identification of the factors that matter most.

A good diagnosis reduces complexity while retaining enough of the underlying reality to support effective action.

A market research report may contain hundreds of observations. Strategy requires determining which observations materially change what the company should do.

Required inputs: Research findings, market observations, customer interviews, competitor behavior, internal performance and historical decisions.

Example: Research identifies twenty enterprise concerns about coding agents. Analysis suggests that three concerns—verification, security and accountability—account for most blocked production deployments.

Observable evidence: Repeated patterns across relevant customers, documented decisions, consistent constraints and meaningful exceptions.

Facilitator questions: Which observations explain the largest part of the problem? What can be ignored without materially changing our decision? What have we misunderstood?

AI harness implementation: Cluster evidence into explanatory hypotheses rather than merely topical summaries. Preserve contradictions and links to original evidence.

Artifact produced: StrategicDiagnosisCandidate

Failure modes: Excessive simplification; cherry-picking; comprehensive research without interpretation; forcing all evidence into a single narrative.

GSBS-DG-002 — Identify the central strategic challenge Classification: Diagnosis rule Attribution: R+

Explanation

A company may face numerous problems simultaneously, but it should identify those that most materially constrain strategic progress.

For an early-stage company, concentrating on a primary challenge is usually more practical than declaring many unrelated priorities.

However, the harness should not invent a single root challenge when the evidence indicates multiple independent constraints.

Required inputs: Problem inventory, business objectives, dependencies, severity, resource constraints and opportunity cost.

Example: The company has an unfinished UI, limited brand awareness, weak sales processes and poor pilot conversion. Analysis indicates that even customers who successfully complete pilots cannot authorize production use. Production authorization may therefore deserve priority over broader acquisition.

Observable evidence: Funnel losses, deployment blocks, customer purchasing decisions and dependency relationships between problems.

Facilitator questions: Which obstacle prevents the most meaningful progress? What happens if we solve it? Which other problems become less important afterward? Which challenge can we actually influence?

AI harness implementation: Create a challenge register. Compare challenges by consequences, dependencies, tractability and evidence strength.

Artifact produced: PriorityChallengeRegister

Failure modes: Selecting the most visible challenge; selecting the founder's preferred challenge; assuming the hardest problem is automatically the most strategic.

GSBS-DG-003 — Distinguish symptoms from underlying causes Classification: Diagnosis rule Attribution: R+

Explanation

Strategy should address the mechanism producing undesirable conditions rather than automatically responding to the conditions themselves.

Rumelt's emphasis on diagnosis supports this principle. Specific root-cause analysis procedures belong to broader analytical practice. Symptom Possible causes Low sales Wrong segment, weak demand, poor positioning, insufficient distribution Low product usage Weak problem importance, difficult onboarding, inadequate reliability Failed pilots Security restrictions, insufficient product value, absent executive sponsorship Long sales cycles Complex procurement, unclear ownership, weak economic justification Feature requests Genuine unmet needs, implementation gaps, customer-specific requirements

Different causes require different strategic responses.

Required inputs: Observed outcomes, process history, customer behavior, internal metrics and counterexamples.

Example: Customers requesting more integrations may not actually require more integrations. They may require confidence that autonomous workflows can operate safely within their existing environment.

Observable evidence: The sequence of events leading to failures; whether addressing a supposed cause changes behavior; comparable customers without the problem.

Facilitator questions: What produces this symptom? What happened immediately before the failure? Has the proposed cause been observed or merely inferred?

AI harness implementation: Maintain separate fields for observations, symptoms, hypothesized causes and verified causes.

Artifact produced: SymptomCauseMap

Failure modes: Premature root-cause certainty; infinite questioning without actionable conclusions; attributing every failure to the product.

GSBS-DG-004 — Separate strategic and operational problems Classification: Diagnosis rule Attribution: G / H

Explanation

The distinction depends on the consequences of the problem, not on the organizational department in which it appears. Strategic problem Operational problem Requires reconsidering the company's approach Requires improving execution of an existing approach Challenges important assumptions Usually occurs within accepted assumptions May change resource commitments Usually changes activities within existing commitments May change target customers or competitive arena Usually affects delivery within the selected arena Often affects multiple functions May be locally resolvable

An operational problem can become strategic if it materially constrains the company's chosen direction.

Required inputs: Current strategy, problem scope, affected capabilities and consequences.

Example: Slow CI execution is normally operational. If the company's intended differentiation is exceptionally fast verified software delivery, CI latency may become strategically decisive.

Observable evidence: Whether resolving the problem changes competitive viability, customer selection, economics or the feasibility of the guiding policy.

Facilitator questions: Can this be solved within the current strategy? Would resolving it require a different strategic commitment? Does this issue threaten our source of advantage?

AI harness implementation: Classify issues as strategic, operational, strategically_significant_operational, or undetermined.

Artifact produced: ProblemClassificationRegister

Failure modes: Treating every engineering problem as strategic; dismissing reliability as operational when it is essential to differentiation; repeatedly changing strategy instead of improving execution.

GSBS-DG-005 — Generate competing diagnoses Classification: Diagnosis rule Attribution: R+ / H

Explanation

The same observations may support different explanations. The harness must therefore distinguish an observation from its interpretation.

For every consequential strategic challenge, it should actively construct plausible alternative diagnoses.

Required inputs: Shared evidence, stakeholder interpretations, contradictory observations and unresolved questions.

Example

Observation: Enterprise trials rarely become paid production deployments. Diagnosis Proposed underlying explanation D1 The product does not solve a sufficiently important problem. D2 The value exists, but governance requirements prevent deployment. D3 The users perceive value, but the wrong economic buyer is being targeted. D4 The product creates value, but customers can obtain comparable outcomes using existing tools. D5 The company is targeting organizations that are not ready for autonomous delivery.

Each diagnosis leads to a substantially different strategy.

Observable evidence: Distinct predictions from each hypothesis; evidence supporting some explanations but contradicting others.

Facilitator questions: What else could explain these observations? Which explanation would a skeptical customer or competitor propose? What evidence would distinguish the leading explanations?

AI harness implementation: Generate competing causal hypotheses and evaluate them against a shared evidence register. Do not privilege the hypothesis generated first.

Artifact produced: CompetingDiagnosisSet

Failure modes: Artificial alternatives generated solely to satisfy a quota; excessive convergence; evaluating favored and competing diagnoses using different standards.

GSBS-DG-006 — Make assumptions and uncertainty explicit Classification: Diagnosis rule Attribution: R+

Explanation

Strategic diagnosis inevitably contains interpretation and uncertainty. The system should expose uncertainty rather than conceal it behind confident prose.

Use the following epistemic distinctions: Status Meaning Observed A directly documented event or behavior Reported A statement made by a source Inferred An interpretation derived from evidence Assumed A proposition being accepted provisionally Contradicted Evidence materially conflicts with the proposition Unknown Insufficient evidence to assess the proposition

A customer saying that governance is important is not equivalent to observing governance blocking a purchase.

Required inputs: Research sources, interviews, metrics, stakeholder beliefs and market forecasts.

Example: The belief that every enterprise will adopt autonomous coding agents within two years is an assumption, not an established market fact.

Observable evidence: Evidence provenance, sampling limitations, contradictory findings and confidence-changing observations.

Facilitator questions: How do we know this? What are we assuming? Does this evidence apply to our target segment? What would change our confidence?

AI harness implementation: Attach evidence references, epistemic status, confidence and decision relevance to strategic claims.

Artifact produced: StrategicAssumptionRegister

Failure modes: False precision; conflating confidence with probability; treating repeated opinions as independent evidence; assuming missing evidence proves a claim false. 5. Strategic choice and guiding policy GSBS-SC-001 — A guiding policy determines the approach Classification: Strategic choice rule Attribution: R — Original

Explanation

The guiding policy specifies the overall approach the organization will take to address the diagnosed challenge.

It should be sufficiently specific to constrain decisions while remaining flexible enough to accommodate new information and changes in implementation.

A good guiding policy does not need to prescribe every action.

Required inputs: Strategic diagnosis, available approaches, capabilities, constraints and possible sources of advantage.

Example Weak guiding policy Stronger guiding policy Build the best AI software engineering platform. Enable regulated engineering organizations to adopt autonomous delivery through verifiable execution and existing approval mechanisms. Become customer-centric. Prioritize production-blocking requirements shared across qualified enterprise design partners. Innovate faster than competitors. Standardize integrations and execution interfaces so improvements can be shipped without rebuilding customer-specific workflows.

Observable evidence: The policy changes what the company builds, whom it targets, which opportunities it rejects and how resources are allocated.

Facilitator questions: What approach have we chosen? Why should it work against this challenge? What does it enable? What does it prohibit?

AI harness implementation: Test guiding policies against representative decisions involving features, customers, partnerships, hiring and engineering investments.

Artifact produced: GuidingPolicy

Failure modes: Vague principles applicable to every competitor; a disguised feature list; a policy that does not constrain any decision.

GSBS-SC-002 — Strategy requires exclusions Classification: Strategic choice rule Attribution: R — Original principle; H — Formalization

Explanation

Strategic choice becomes meaningful through its exclusions.

A company cannot simultaneously optimize for every customer segment, product architecture, purchasing model and competitive advantage when those choices require incompatible commitments.

The harness should distinguish deliberate exclusions from ordinary backlog postponement.

Required inputs: Candidate directions, resource requirements, conflicts, opportunity costs and current commitments.

Example: A company choosing an enterprise governance-led strategy may explicitly exclude, for the current strategic horizon, a consumer app builder, a general-purpose IDE assistant and bespoke software development services.

These may be attractive businesses. Their attractiveness does not establish that they belong in the same strategy.

Observable evidence: Budget allocation, rejected feature requests, target account selection, sales qualification criteria and abandoned initiatives.

Facilitator questions: What are we choosing not to do? Which attractive opportunities will we reject? What happens when an important prospect requests something outside our policy?

AI harness implementation: Require an explicit exclusion register for each strategy candidate. Test whether exclusions are reflected in resource allocation.

Artifact produced: StrategicExclusionRegister

Failure modes: Nominal exclusions that are routinely ignored; confusing exclusions with permanent prohibitions; avoiding difficult choices by declaring everything a future platform capability.

GSBS-SC-003 — Coherent action Classification: Strategic choice rule Attribution: R — Original

Explanation

Strategic actions must reinforce one another and collectively implement the guiding policy.

Coherence does not mean all departments are pursuing the same numerical goal. It means their decisions contribute to a compatible strategic mechanism. Coherent initiative system Each function contributes to the same strategic mechanism while strengthening the contributions of the others. Required inputs: Guiding policy, roadmap, functional initiatives, dependencies and resource allocations.

Example: Engineering develops execution evidence; product exposes approval controls; sales targets organizations with governance-related blockers; marketing demonstrates verified production deployments.

Observable evidence: Shared dependencies, consistent customer targeting, compatible technical decisions and initiatives that become more valuable when combined.

Facilitator questions: How does each initiative contribute to the policy? Which initiatives reinforce each other? Which create contradictory requirements?

AI harness implementation: Construct an initiative dependency graph with supports, requires, conflicts_with and duplicates relationships.

Artifact produced: CoherentActionPlan

Failure modes: Independent departmental roadmaps; contradictory positioning; features developed for unrelated customer segments; equating the existence of dependencies with strategic coherence.

GSBS-SC-004 — Strategy as a designed system Classification: Strategic choice rule Attribution: R — Original concept of design

Explanation

Strategic effectiveness may result from the deliberate arrangement of mutually supporting activities rather than from possessing an individually superior component.

The relevant unit of analysis is therefore sometimes the whole configuration of product, technology, distribution, customer relationships and operations.

Required inputs: Product capabilities, architecture, business model, distribution model and organizational activities.

Example: An enterprise AI platform combines execution isolation, a common agent protocol, policy enforcement, reusable verification workflows and integration with existing delivery systems.

None of these capabilities is necessarily unique. Their coordinated arrangement may nevertheless create a valuable system that is harder to reproduce.

Observable evidence: System-level performance, customer preference for the combined offering, lower integration costs and difficulty reproducing outcomes with separate components.

Facilitator questions: Where does value come from the interaction of capabilities? Can a competitor reproduce our outcome by copying one feature? Which design choices reinforce each other?

AI harness implementation: Analyze strategic configurations at the system level. Identify complementary components and test whether the claimed synergy produces measurable customer value.

Artifact produced: StrategicActivitySystem

Failure modes: Assuming integration automatically creates advantage; tightly coupling components without demonstrated benefits; creating unnecessary complexity in the name of strategic design.

GSBS-SC-005 — Strategic focus Classification: Strategic choice rule Attribution: R — Original

Explanation

Focus involves directing coordinated effort toward a deliberately selected portion of the competitive environment.

A focused company can align its capabilities, offering and distribution around a challenge that broader competitors may address less effectively.

Focus is not synonymous with a small market. It concerns the concentration and coherence of effort.

Required inputs: Customer segments, use cases, buying processes, competitive alternatives, existing capabilities and resource limits.

Example: Instead of addressing all software engineering automation, a company initially concentrates on organizations adopting coding agents for production-critical repositories with substantial approval requirements.

Observable evidence: Shared requirements across customers, reusable sales arguments, reusable implementation components and improvement in relevant customer outcomes.

Facilitator questions: For whom can we be disproportionately valuable? Which customers value the same capabilities? Where does broader targeting weaken our offering?

AI harness implementation: Evaluate focus across customer, problem, use case, product capability, distribution and resource dimensions.

Artifact produced: StrategicFocusDefinition

Failure modes: A narrow market without sufficient demand; superficial ICP definitions; targeting many incompatible niches; broadening before establishing a repeatable advantage.

1. Sources of strategic advantage Rumelt treats strategic power more broadly than product differentiation. The book examines mechanisms including leverage, design, focus, competitive advantage, environmental change and organizational resistance.

For the harness, these should become different lenses through which a strategic candidate is evaluated, not a checklist requiring every strategy to exhibit every mechanism.

Google Books+2

GSBS-AH-001 — Leverage Classification: Advantage heuristic Attribution: R — Original

Explanation

Strategic leverage occurs when focused effort produces disproportionately valuable consequences.

The underlying mechanisms include anticipating developments, recognizing consequential points of intervention and concentrating resources.

Required inputs: System dependencies, customer workflows, external trends, resource requirements and intervention opportunities.

Example: Integrating with the approval mechanism already required for production deployment may unlock multiple enterprise accounts without building a complete end-to-end software delivery replacement.

Observable evidence: Multiple downstream benefits from one intervention; significant changes in adoption relative to investment; removal of shared barriers.

Facilitator questions: Where could a relatively limited intervention create a large result? What dependency gives this action unusual importance? What do we know that competitors may be overlooking?

AI harness implementation: Generate candidate leverage points and map their expected downstream effects. Evaluate causal confidence and cost.

Artifact produced: StrategicLeverageMap

Failure modes: Unsupported multiplier estimates; treating every high-ROI feature as strategic leverage; ignoring dependencies that prevent downstream benefits.

GSBS-AH-002 — Advantage is relative and contextual Classification: Advantage heuristic Attribution: R — Original

Explanation

A capability is not necessarily a competitive advantage merely because it is technically impressive.

Competitive advantage must be evaluated relative to alternatives and within circumstances where customers value the difference.

Required inputs: Customer requirements, competitive alternatives, comparative performance, price, cost and purchasing behavior.

Example: A company supports highly reliable long-running agent execution. That may be strategically valuable for complex enterprise migration workloads but irrelevant for developers generating small standalone applications.

Observable evidence: Comparative benchmarks, customer preferences, willingness to pay, competitive wins and lower delivery costs.

Facilitator questions: Advantage over whom? For which customers? Under what conditions? Does the difference materially influence customer behavior or our economics?

AI harness implementation: Represent every claimed advantage as a relationship: advantage: capability: "" customer_segment: "" circumstance: "" competitive_alternative: "" valuable_difference: "" comparative_evidence: [] economic_consequence: "" limitations: []

Artifact produced: CompetitiveAdvantageClaim

Failure modes: Feature superiority without commercial relevance; comparing against weak competitors only; treating engineering effort as evidence of competitive advantage.

GSBS-AH-003 — Deepen and extend existing advantage Classification: Advantage heuristic Attribution: R — Original

Explanation

Rumelt distinguishes multiple ways to increase the value derived from competitive advantage. In enterprise software, these translate into four useful strategic questions. Mechanism Enterprise AI example Deepen the advantage Improve the reliability or economics of an already superior execution mechanism. Extend its application Apply the same mechanism to another enterprise workflow that values it. Increase demand Reduce adoption barriers or demonstrate the value of previously underappreciated capabilities. Protect the advantage Develop assets or mechanisms that make equivalent performance more difficult to reproduce.

These are alternative strategic paths, not mandatory stages.

Required inputs: Existing advantages, customer demand, adjacent opportunities, cost structure and competitive threats.

Example: A company with strong execution observability could improve diagnostic precision, extend into production verification, demonstrate reduced audit effort or accumulate uniquely valuable execution knowledge.

Observable evidence: Improved customer outcomes, expanding demand, better unit economics and persistence of comparative advantages.

Facilitator questions: What advantage already exists? Can it become stronger? Where else is it valuable? Can competitors reproduce it economically?

AI harness implementation: For each validated advantage, generate expansion, strengthening, demand-development and protection hypotheses.

Artifact produced: AdvantageDevelopmentOptions

Failure modes: Expanding before validating the underlying advantage; assuming adjacent markets value the same capability; investing in protection before establishing customer value.

GSBS-AH-004 — Isolating mechanisms Classification: Advantage heuristic Attribution: R — Original economic strategy concept discussed by Rumelt

Explanation

An advantage becomes more strategically valuable when competitors cannot quickly or economically neutralize it.

The mechanisms that preserve an advantage may be technological, economic, organizational, legal or relational.

Required inputs: Competitive capabilities, replication costs, proprietary assets, operational experience and customer relationships.

Example: Potential protection for an enterprise software platform might arise from specialized workflow integrations, accumulated domain knowledge, unique evaluation datasets or difficult-to-reproduce operational expertise.

Each requires independent validation.

Observable evidence: Replication difficulty, time required to achieve comparable performance, proprietary information, measurable learning effects and customer retention attributable to differentiated value.

Facilitator questions: What prevents a well-funded competitor from reproducing our result? How long would replication take? Are our protective mechanisms genuine or imagined?

AI harness implementation: Evaluate each advantage for durability, replicability, substitutability and dependence on third-party technology.

Artifact produced: AdvantageDurabilityAssessment

Failure modes: Calling every integration a moat; assuming first-mover advantage is permanent; treating generic LLM access or ordinary engineering complexity as defensibility.

GSBS-AH-005 — Exploit asymmetries Classification: Advantage heuristic Attribution: R+

Explanation

A strategically valuable asymmetry exists when competitors face different incentives, costs or constraints in responding to the same opportunity.

Smaller companies may benefit from choosing problems that established organizations cannot address effectively without conflicting with their existing businesses.

Required inputs: Competitor incentives, architectures, business models, customer commitments and organizational constraints.

Example: An incumbent coding assistant monetizes developer interaction inside an IDE. An independent platform might concentrate on asynchronous, repository-level automation across different coding agents.

Whether this represents an advantage depends on the incumbent's actual constraints and customer demand.

Observable evidence: Competitor architecture limitations, channel conflicts, incompatible pricing models, delayed responses and historical behavior.

Facilitator questions: Why has a stronger competitor not pursued this opportunity? Would responding undermine its existing business? What prevents it from changing direction?

AI harness implementation: Model competitor response scenarios and distinguish demonstrated constraints from speculative ones.

Artifact produced: CompetitiveAsymmetryMap

Failure modes: Assuming large companies cannot innovate; mistaking temporary neglect for structural disadvantage; believing a startup is inherently faster.

GSBS-AH-006 — Growth is not automatically strategic success Classification: Advantage heuristic Attribution: R — Original

Explanation

Growth is desirable when it follows from a valuable and economically sustainable position. Growth can be strategically harmful when it increases complexity, weakens focus or consumes resources without strengthening the business.

Required inputs: Revenue sources, contribution margins, customer mix, acquisition costs, engineering demands and retention.

Example: An AI platform acquires five large enterprise customers, each requiring a unique execution environment and a separate product configuration. Revenue grows, but the company becomes less capable of delivering a repeatable product.

Observable evidence: Customer-specific engineering effort, infrastructure cost, support burden, margin deterioration and divergence between implementations.

Facilitator questions: Is growth strengthening our advantage or consuming it? Are new customers making the product more reusable? What happens if growth stops?

AI harness implementation: Evaluate growth by its effect on strategic advantage, capability reuse, unit economics and organizational complexity.

Artifact produced: StrategicGrowthAssessment

Failure modes: Revenue growth treated as sufficient proof of product-market fit; low-quality enterprise revenue; scaling a fundamentally unrepeatable business model.

1. Market dynamics, inflection points and organizational constraints GSBS-AH-007 — Exploit waves of change Classification: Advantage heuristic Attribution: R — Original concept of dynamics

Explanation

Technological, economic, regulatory and industry changes can alter the competitive environment. Strategy should examine how these changes redistribute value, change customer requirements and weaken or strengthen established positions.

The relevant question is not simply whether a trend is growing, but whether it creates a consequential change the company can exploit.

Required inputs: Technology trends, adoption patterns, industry economics, regulatory developments, competitor behavior and market structure.

Example: Coding-agent improvements may shift the primary enterprise problem from generating code toward coordinating, reviewing, verifying and authorizing increasingly autonomous work.

This is a strategic hypothesis requiring evidence, not an established conclusion.

Observable evidence: Changes in enterprise procurement, spending patterns, workflows, organizational responsibilities, technical capabilities and incumbent product roadmaps.

Facilitator questions: What is changing structurally? Which constraints are becoming less important? Which new constraints are emerging? Who benefits or loses?

AI harness implementation: Maintain a market-change register. Link each development to affected customers, competitive alternatives, capabilities and potential strategic consequences.

Artifact produced: MarketDynamicsMap

Failure modes: Treating hype as adoption; extrapolating demonstrations into enterprise demand; confusing technological possibility with commercial inevitability.

GSBS-AH-008 — Anticipate industry evolution Classification: Advantage heuristic Attribution: R — Original foundation; H — Analytical implementation

Explanation

Rumelt's discussion of industry dynamics provides useful signals for investigating how markets may evolve: Signal Question for the harness Changes in fixed-cost structures Will infrastructure economics favor consolidation or specialization? Regulatory shifts Will changing rules create new requirements or remove barriers? Forecasting biases Are participants projecting current arrangements into a fundamentally different future? Incumbent behavior How are existing businesses reacting to change? Emerging structural end states What more stable or economically efficient industry arrangement could emerge?

The last mechanism relates to Rumelt's concept of an attractor state: a way of considering the direction in which industry arrangements might evolve, rather than predicting an exact future.

Jeff Zych's Internet Nook+1

Required inputs: Historical market evolution, economic drivers, technology trajectories, competitor incentives and customer requirements.

Example: The agentic software engineering market could evolve toward integrated platforms, interchangeable agent execution infrastructure or specialized control layers. Each implies a different strategic position.

Observable evidence: Emerging standards, changes in integration patterns, consolidation, purchasing preferences and distribution of economic value.

Facilitator questions: What market structure would be more efficient? Where could value accumulate? What could prevent that structure from emerging?

AI harness implementation: Generate multiple market evolution scenarios. Evaluate strategies across scenarios rather than selecting one forecast as inevitable.

Artifact produced: MarketEvolutionScenarioSet

Failure modes: Deterministic market predictions; assuming the most technologically elegant architecture will dominate; ignoring purchasing and organizational inertia.

GSBS-DG-007 — Organizational inertia Classification: Diagnosis rule Attribution: R — Original

Explanation

Organizations may fail to adapt despite recognizing the need for change.

Existing routines, cultural expectations and previous strategic commitments can constrain both a company's own choices and its competitors' responses.

Required inputs: Organizational structure, historical decisions, product architecture, contracts, incentives and team capabilities.

Example: A company attempting to reposition itself from infrastructure software to autonomous software delivery may still allocate most engineering effort to legacy infrastructure concerns because existing systems and responsibilities determine daily work.

Observable evidence: Repeated deviations from agreed priorities, conflicting incentives, slow reallocation, legacy maintenance burden and resistance to abandoning previous investments.

Facilitator questions: Which commitments are difficult to reverse? What prevents the organization from executing the proposed strategy? Are we protecting investments rather than future value?

AI harness implementation: Analyze constraints at the routine, cultural and strategic-commitment levels. Distinguish hard constraints from preferences and changeable policies.

Artifact produced: OrganizationalInertiaRegister

Failure modes: Treating resistance as irrational; ignoring legitimate customer commitments; proposing a strategy that assumes organizational change without allocating resources for it.

GSBS-DG-008 — Organizational entropy Classification: Diagnosis rule Attribution: R — Original

Explanation

Without deliberate coordination, organizations tend to accumulate disorder, incompatible activities and unnecessary complexity.

For a startup, this can happen remarkably quickly through opportunistic customer commitments, experimental features, changing positioning and incomplete initiatives.

Required inputs: Roadmap history, architecture, ownership, product portfolio, processes and maintenance obligations.

Example: Multiple enterprise pilots introduce different workflow definitions, deployment configurations and UI conventions. Individually reasonable decisions collectively produce a fragmented platform.

Observable evidence: Duplicate systems, feature inconsistencies, growing support effort, unclear ownership and divergence between promised and delivered capabilities.

Facilitator questions: What has accumulated without deliberate strategic intent? Which commitments no longer serve the current direction? What must be simplified or removed?

AI harness implementation: Periodically audit initiatives and capabilities against the current strategy. Identify orphaned activities, contradictory commitments and complexity that no longer produces value.

Artifact produced: StrategicEntropyAudit

Failure modes: Indiscriminate simplification; removing valuable experimentation; treating every instance of technical debt as a strategic problem.

1. Prioritization and resource allocation GSBS-PT-001 — Pivotal objectives Classification: Prioritization rule Attribution: R — Original foundation

Explanation

A pivotal objective is strategically important because achieving it creates valuable downstream consequences.

It differs from an ordinary high-priority activity because of its position within the causal structure of the challenge.

Required inputs: Strategic diagnosis, causal relationships, possible interventions, downstream dependencies and resource requirements.

Example: Establishing a repeatable mechanism for enterprise production authorization may unlock customer deployment, paid conversion, reference customers and reusable sales evidence. Pivotal objective

Repeatable enterprise production authorization

Production deployments

Paid customer conversion

Credible reference accounts

Reusable procurement evidence

These downstream effects are hypotheses to validate, not guaranteed consequences. Observable evidence: Dependency chains, repeated customer blockers and measurable downstream changes when the objective is achieved.

Facilitator questions: Which objective changes the situation most significantly? What becomes possible afterward? Which downstream benefits are supported by evidence?

AI harness implementation: Rank objectives according to strategic consequences, tractability, dependencies and evidence strength.

Artifact produced: PivotalObjectiveSet

Failure modes: Confusing importance with leverage; treating revenue targets as pivotal objectives without identifying their enabling mechanisms.

GSBS-PT-002 — Proximate objectives Classification: Prioritization rule Attribution: R — Original

Explanation

A proximate objective translates a difficult strategic challenge into an attainable intermediate result.

It should be sufficiently close to existing knowledge and capabilities that the organization can organize effective action around it.

Pivotal and proximate are separate qualities: Quality Question Pivotal Will achieving it materially change the situation? Proximate Can we reasonably achieve it from our current position?

A powerful objective may possess both.

Required inputs: Long-term objectives, current capabilities, resources, constraints and unresolved uncertainties.

Example: Instead of attempting to establish the company as the enterprise standard for autonomous engineering, achieve production authorization for one narrowly defined automated workflow at two qualified design partners.

Observable evidence: Feasible scope, accessible customers, available engineering capabilities and clearly identifiable completion conditions.

Facilitator questions: What can we realistically accomplish next? Does this objective reduce uncertainty or create useful progress? What capabilities are necessary?

AI harness implementation: Decompose distant objectives into feasible intermediate outcomes. Reject objectives that merely restate the long-term ambition.

Artifact produced: ProximateObjective

Failure modes: Easy but strategically irrelevant milestones; aspirational goals presented as near-term objectives; overly ambitious objectives requiring unproven capabilities.

GSBS-PT-003 — Chain-link systems Classification: Prioritization rule Attribution: R — Original

Explanation

In some systems, the overall outcome depends on every essential component functioning adequately. Improvements in nonlimiting components may not improve the overall result.

Enterprise software delivery frequently exhibits such dependencies. Interactive chain-link example Illustrative adequacy scores for a delivery workflow in which every stage must be sufficiently capable.Specification

85/100

Agent execution

90/100

Verification

35/100

Authorization

80/100

Deployment

75/100

Weakest-link adequacy35/100 Limiting stage: Verification

Reset Improving an already strong stage leaves the weakest-link score unchanged. Improve the limiting stage until another becomes the constraint.

This minimum-score model illustrates the concept. It is not a statistical calculation of end-to-end reliability. Required inputs: Workflow map, required stages, stage performance, failure patterns and downstream constraints.

Example: Faster coding agents create little production value when their output cannot pass required verification or authorization.

Observable evidence: Work accumulating before a constrained stage, repeated failures at the same dependency and limited system-level improvement after optimizing other components.

Facilitator questions: Which link limits the entire outcome? What happens if we improve a different link? Are all these links genuinely required?

AI harness implementation: Determine whether the problem has chain-link characteristics before applying weakest-link reasoning. Identify the binding constraint and simulate intervention consequences.

Artifact produced: ConstraintDependencyModel

Failure modes: Assuming every system behaves like a chain; optimizing local metrics; ignoring multiple simultaneous constraints; failing to reassess the constraint after an improvement.

GSBS-PT-004 — Strategic sequencing Classification: Prioritization rule Attribution: R+ / G

Explanation

Even when initiatives are individually valuable, their order can determine whether they create strategic value.

Initiatives should be sequenced according to prerequisites, uncertainty reduction and their contribution to subsequent decisions.

Required inputs: Initiative dependencies, assumptions, resource requirements and validation opportunities.

Example:

1. Establish whether enterprise buyers value controlled autonomous execution.
2. Identify the precise requirements blocking production deployment.
3. Validate a minimal solution with design partners.
4. Standardize the reusable capabilities.
5. Increase investment in repeatable distribution. Building the complete enterprise platform before the first two steps would expose the company to substantially greater strategic risk.

Observable evidence: Dependency completion, learning milestones, reduced implementation risk and readiness for subsequent investment.

Facilitator questions: What must happen first? Which investment becomes unnecessary if an assumption proves false? Which action creates information required for the next decision?

AI harness implementation: Generate dependency-aware action sequences with explicit decision gates.

Artifact produced: StrategicInitiativeSequence

Failure modes: Calendar-driven prioritization; parallel execution of logically dependent initiatives; irreversible investment before resolving critical uncertainty.

GSBS-RA-001 — Concentrate limited resources Classification: Resource allocation rule Attribution: R — Original

Explanation

Strategic focus must be visible in actual resource allocation.

A company cannot claim that an initiative is central to its strategy while distributing most discretionary resources across unrelated projects.

Relevant resources include more than engineering capacity. Resource Strategic importance Engineering capacity Determines which capabilities can be built Founder attention Influences decisions, discovery and execution Sales capacity Determines which markets are actively pursued Financial runway Limits the duration and cost of strategic bets Customer access Determines which hypotheses can be validated Organizational attention Limits the number of simultaneous changes

Required inputs: Available capacity, runway, existing commitments, initiative costs and strategic priorities.

Example: A twelve-person startup cannot allocate the same team simultaneously to an enterprise agent platform, developer observability product and self-service app builder without weakening at least one of those initiatives.

Observable evidence: Actual time allocation, staffing, roadmap commitments, budgets and leadership involvement.

Facilitator questions: Where are our resources actually going? What must stop? Does the allocation reflect the strategy we claim to pursue?

AI harness implementation: Compare planned and actual resource allocations against strategic priorities. Detect overcommitment and allocation-policy divergence.

Artifact produced: StrategicResourceAllocationPlan

Failure modes: Assuming engineering capacity is fungible; ignoring maintenance and support; allocating resources based on stakeholder influence rather than strategic relevance.

GSBS-RA-002 — Capability–opportunity fit Classification: Resource allocation rule Attribution: R+ / G

Explanation

An attractive market opportunity does not automatically represent an attractive strategic opportunity for a particular company.

The opportunity must be evaluated in relation to capabilities the organization possesses, can acquire or can realistically develop.

Required inputs: Market opportunities, capability inventory, acquisition costs, time constraints and existing assets.

Example: Required capability Current maturity Relevance to governance strategy Agent orchestration High High Execution observability High High Enterprise identity management Low High Enterprise distribution Low High Consumer-facing visual app generation Low Low

The resulting strategy may depend more on closing enterprise distribution and identity-management gaps than improving existing orchestration capabilities.

Observable evidence: Demonstrated product behavior, engineering track record, customer results, delivery estimates and capability acquisition feasibility.

Facilitator questions: What can we already do unusually well? Which missing capabilities are essential? Can we acquire them before the opportunity disappears?

AI harness implementation: Map each strategy's required capabilities against current capabilities. Classify gaps by criticality, cost, acquisition time and uncertainty.

Artifact produced: CapabilityOpportunityFitAssessment

Failure modes: Choosing opportunities solely because they fit the existing product; falling in love with a large market that the company cannot reach; confusing technical feasibility with organizational readiness.

GSBS-RA-003 — Opportunity cost and strategic commitments Classification: Resource allocation rule Attribution: G / H

Explanation

Every substantial commitment consumes resources that cannot simultaneously be used elsewhere.

The harness should evaluate strategic initiatives relative to their strongest foregone alternatives rather than comparing them only against doing nothing.

Required inputs: Candidate initiatives, resource estimates, alternative uses, switching costs and time sensitivity.

Example: Committing six months to a custom deployment for a major enterprise customer could prevent the company from validating a reusable product with five smaller design partners.

Observable evidence: Capacity conflicts, postponed initiatives, contract requirements and irreversible architectural decisions.

Facilitator questions: What are we sacrificing? Is the initiative still attractive relative to the strongest alternative? Which commitments are difficult to unwind?

AI harness implementation: Require each major initiative to identify its opportunity cost, reversibility and commitment horizon.

Artifact produced: StrategicCommitmentAssessment

Failure modes: Treating previously spent resources as a reason to continue; underestimating switching costs; assuming all experiments are inexpensive and reversible. 9. Strategic decision-making under uncertainty GSBS-DR-001 — Strategy as a hypothesis Classification: Decision rule Attribution: R — Original

Explanation

A new strategy cannot generally be proven correct before implementation. It represents an informed judgment about the situation and the effects of a chosen response.

Implementation generates knowledge about whether that judgment was justified.

The harness should therefore treat strategy as a provisional commitment grounded in evidence rather than a permanent declaration of truth.

Required inputs: Diagnosis, guiding policy, actions, assumptions, expected outcomes and uncertainty.

Example:

A company hypothesizes that enterprise adoption of coding agents is constrained more by governance than by model capability. It commits to a narrowly scoped governance-led strategy to determine whether removing that barrier changes purchasing and deployment behavior.

Observable evidence: Customer commitments, deployment authorization, changes in conversion, economic outcomes and failures of expected causal mechanisms.

Facilitator questions: What are we betting will be true? What predictions follow? What would convince us that our hypothesis is wrong?

AI harness implementation: Express every strategy as a versioned hypothesis containing assumptions, predictions, evidence and revision conditions.

Artifact produced: StrategyHypothesis

Failure modes: Demanding certainty before acting; committing without any testable predictions; changing success criteria after observing results.

GSBS-DR-002 — Independent strategic judgment Classification: Decision rule Attribution: R — Original principle

Explanation

Strategic reasoning requires the capacity to form and defend judgments independently of prevailing opinions, popular narratives and organizational pressure.

An AI facilitator is particularly vulnerable to reproducing the language and preferences of the most influential stakeholder.

It must deliberately separate evidence from authority.

Required inputs: Stakeholder proposals, independent market evidence, historical performance and competing interpretations.

Example: All founders believe that software factories will become the dominant enterprise software category. The harness should still investigate whether customers recognize the category, whether purchasing behavior supports it and whether the company can establish an advantage within it.

Observable evidence: Independent customer decisions, external counterexamples, disagreement between sources and divergence between consensus and actual behavior.

Facilitator questions: Would we reach this conclusion if a competitor proposed it? Are we relying on someone's authority? What evidence would an independent analyst require?

AI harness implementation: Collect stakeholder positions independently before group synthesis. Apply identical evidentiary standards to every proposal.

Artifact produced: IndependentStrategyAssessment

Failure modes: Founder deference; consensus bias; AI sycophancy; contrarianism without evidence; privileging the most articulate stakeholder.

GSBS-DR-003 — Compare competing strategies as complete systems Classification: Decision rule Attribution: R+ / H

Explanation

Strategic directions should not be evaluated as isolated product ideas.

Each candidate must include a diagnosis, guiding policy, coordinated actions, required capabilities and expected source of advantage.

Otherwise, comparisons become misleading: one stakeholder may be presenting a market, another a feature, and another an organizational vision.

Required inputs: Competing proposals, shared evidence, business constraints, capability assessments and strategic objectives.

Example: Dimension Strategy A Strategy B Strategy C Direction Agent observability Enterprise governance End-to-end software factory Diagnosis Operators lack visibility into long-running agents Enterprises cannot authorize autonomous work Fragmented tools prevent reliable end-to-end delivery Guiding policy Become the specialist execution visibility layer Enable controlled enterprise adoption Integrate the complete delivery lifecycle Potential advantage Execution data and diagnostics Policy and verification expertise Coordinated workflow architecture Primary risk Observability becomes commoditized Demand or buying ownership is unclear Scope exceeds available resources

These are illustrative hypotheses. None should be accepted without comparative evidence.

Observable evidence: Customer behavior relevant to each diagnosis, competitive comparisons, capability requirements and resource estimates.

Facilitator questions: Are these candidates described at equivalent levels? Which assumptions differentiate them? Which strategy best addresses the validated challenge?

AI harness implementation: Normalize proposals into a common strategy schema. Compare complete kernels, not proposal names.

Artifact produced: StrategyCandidateComparison

Failure modes: Comparing a mature proposal against an underdeveloped alternative; privileging narrative quality; allowing broad strategies to appear stronger because they contain more possible benefits.

GSBS-DR-004 — Choose despite residual uncertainty Classification: Decision rule Attribution: R+ / G

Explanation

Additional research is valuable only when it can materially improve a decision relative to its cost and the consequences of delay.

A startup must frequently commit to a direction before all uncertainties are resolved.

The objective is justified commitment, not certainty.

Required inputs: Competing strategies, decision urgency, unresolved assumptions, reversibility and research costs.

Example: Two product directions remain plausible. One can be tested using existing capabilities and accessible design partners; the other requires months of engineering before meaningful customer validation.

A time-boxed commitment to the first may be justified without declaring the second inferior in every possible future.

Observable evidence: Test accessibility, expected learning time, commitment costs and the consequences of delaying the decision.

Facilitator questions: Which uncertainty could reverse the decision? Can it be resolved economically? What happens if we wait? How reversible is the commitment?

AI harness implementation: Determine whether to recommend commitment, conditional commitment, targeted experimentation, deferral or rejection.

Artifact produced: StrategicDecisionRecommendation

Failure modes: Endless discovery; premature commitment; assuming reversibility without examining actual costs; presenting uncertainty as a reason to avoid all responsibility.

GSBS-DR-005 — Separate strategic quality from realized outcomes Classification: Decision rule Attribution: G / H, consistent with Rumelt's hypothesis-based reasoning

Explanation

A good decision can produce an unfavorable outcome because of external events or uncertainty. Conversely, a poorly reasoned decision can succeed through luck.

The system must evaluate both the quality of the original reasoning and the subsequent results.

Required inputs: Original decision record, evidence available at decision time, assumptions, implementation history and observed outcomes.

Example: A well-supported governance strategy fails after a major incumbent introduces a free bundled alternative. The failure does not automatically prove the original diagnosis was irrational.

Observable evidence: Newly introduced competitive conditions, implementation quality, original predictions and evidence available before commitment.

Facilitator questions: Was the decision justified at the time? Did the predicted mechanism fail? What changed externally? Did execution conform to the strategy?

AI harness implementation: Maintain separate assessments for decision quality, implementation quality and realized outcome.

Artifact produced: StrategicDecisionPostmortem

Failure modes: Hindsight bias; defending failed strategies indefinitely; attributing favorable results to strategic competence without examining alternative explanations.

1. Strategic validation and revision GSBS-VR-001 — Test the strategic mechanism Classification: Validation rule Attribution: R+ / H

Explanation

Validation must examine the causal mechanism underlying the strategy, not merely whether an associated metric improves.

For example, revenue growth does not validate a governance-led strategy if revenue comes from unrelated consulting work.

Required inputs: Causal model, predictions, measurable intermediate outcomes and evaluation criteria.

Example: If the strategic hypothesis is that verification unlocks production deployment, observe whether introducing verification actually changes authorization decisions.

Observable evidence: Changed customer behavior, approval decisions, deployment outcomes, willingness to pay and repeatability across comparable customers.

Facilitator questions: What exactly are we validating? Does the result support the proposed explanation? Could another mechanism explain the outcome?

AI harness implementation: Associate each experiment and metric with the assumption or causal relationship it tests.

Artifact produced: StrategicValidationPlan

Failure modes: Vanity metrics; experimental results disconnected from the strategy; weak evidence interpreted as conclusive; validating demand without validating feasibility or economics.

GSBS-VR-002 — Active disconfirmation Classification: Validation rule Attribution: R+ / G

Explanation

The system should search for evidence that could invalidate a preferred strategic hypothesis.

This is especially important when founders have already invested significant time, resources or identity in a particular direction.

Rumelt's treatment of strategy as hypothesis and critical examination of one's own thinking supports this practice. The formal falsification procedure is a harness extension.

Required inputs: Strategic hypotheses, critical assumptions, negative evidence and competing explanations.

Example: A company advocating enterprise-wide software factories should investigate organizations that successfully achieve desired outcomes using separate coding agents, CI/CD systems and existing engineering processes.

Observable evidence: Customers succeeding without the proposed solution, insufficient willingness to pay, low switching motivation and successful competing alternatives.

Facilitator questions: What is the strongest evidence against this strategy? Where should it work but does not? What result would cause us to abandon it?

AI harness implementation: Assign a separate adversarial reasoning pass to every candidate. Require counterevidence and failure scenarios.

Artifact produced: StrategicDisconfirmationReport

Failure modes: Red-teaming only unpopular strategies; superficial objections; demanding proof that competitors can never succeed; moving rejection thresholds after results arrive.

GSBS-VR-003 — Revise strategy at the appropriate level Classification: Validation rule Attribution: R+ / H

Explanation

Unfavorable results should trigger an investigation into which component of the strategy is failing.

Not every failure requires a strategic pivot. Unexpected or unfavorable result

Were the intended actions implemented adequately? If not, investigate execution.

Did the guiding policy address the challenge? If not, reconsider the approach.

Was the diagnosis correct? If not, reconstruct the strategy kernel.

Have external conditions or desired outcomes changed? If so, reassess the strategic context.

These are diagnostic questions rather than a rigid troubleshooting sequence. New evidence may directly invalidate the diagnosis regardless of execution quality.

Required inputs: Original strategy, execution record, new evidence, environmental changes and assumptions.

Example: If customers still reject deployments after governance controls are implemented, the company should investigate whether the controls are inadequate, governance was misdiagnosed, the wrong buyer was targeted or competitive conditions have changed.

Observable evidence: Implementation fidelity, unexpected behavior, failed predictions and environmental changes.

Facilitator questions: Which layer failed? Has our understanding changed? Are we revising because of evidence or impatience?

AI harness implementation: Version strategy components independently while preserving the relationships between them. Propagate material diagnosis changes into dependent policies and actions.

Artifact produced: StrategyRevisionRecord

Failure modes: Changing features while preserving an invalid diagnosis; pivoting after isolated negative results; maintaining a failed policy because implementation was expensive.

1. Bad strategy detection Rumelt identifies four principal characteristics of bad strategy: failure to confront the challenge, confusing desired outcomes with strategy, inadequate strategic objectives and empty strategic language. He also examines organizational unwillingness to make choices.

mckinsey.com

These should become explicit validation checks within the AI harness. GSBS-AP-001 — Strategic fluff Classification: Anti-pattern Attribution: R — Original

Explanation: Language creates an impression of strategic sophistication without communicating consequential reasoning or decisions.

Required inputs: Strategy proposals, positioning statements and leadership documents.

Example: Become the leading enterprise-grade, agentic-first, AI-native orchestration ecosystem.

Observable evidence: Statements with no identifiable decision implications, causal claims or competitive distinctions.

Facilitator questions: What does this mean in practical terms? Could any competitor say the same thing? Which decision changes because of this statement?

AI harness implementation: Convert abstract claims into concrete implications. Flag claims that cannot be operationalized or supported.

Artifact produced: StrategicLanguageAudit

Failure modes: Penalizing all concise or abstract language; replacing one set of buzzwords with another; mistaking linguistic clarity for sound strategy.

GSBS-AP-002 — Failure to face the challenge Classification: Anti-pattern Attribution: R — Original

Explanation: The organization avoids confronting an important obstacle and instead concentrates on more comfortable topics.

Required inputs: Performance data, customer evidence, existing strategy documents and stakeholder proposals.

Example: A company invests heavily in brand identity and product polish while avoiding evidence that customers are unwilling to pay for the underlying capability.

Observable evidence: Persistent unexplained failures, contradictory market evidence and strategic documents omitting major obstacles.

Facilitator questions: What are we reluctant to acknowledge? Which fact creates the greatest difficulty for our preferred direction? Are we solving a problem that is easier to discuss?

AI harness implementation: Compare the declared strategy with the challenge register. Flag consequential unaddressed obstacles.

Artifact produced: UnaddressedChallengeReport

Failure modes: Equating pessimism with rigor; elevating irrelevant negative evidence; attacking stakeholders instead of examining their reasoning.

GSBS-AP-003 — Mistaking goals for strategy Classification: Anti-pattern Attribution: R — Original

Explanation: Desired results are presented as if they constitute an approach for producing those results.

Required inputs: Strategic plans, OKRs, financial targets and leadership statements.

Example: Achieve ten enterprise customers, triple ARR and become a recognized market leader.

Observable evidence: Numerical targets without identified mechanisms, advantages or strategic choices.

Facilitator questions: How will this happen? Why is this feasible? What approach distinguishes us from competitors pursuing the same goal?

AI harness implementation: Detect outcome statements and require an associated strategy kernel.

Artifact produced: GoalStrategyGapReport

Failure modes: Rejecting useful goals rather than properly classifying them; attaching superficial actions to ambitious targets.

GSBS-AP-004 — Bad strategic objectives Classification: Anti-pattern Attribution: R — Original

Explanation: Objectives may be strategically ineffective because they are unattainable, disconnected from the challenge or collectively incoherent.

Required inputs: Objective register, resource estimates, dependencies and guiding policy.

Example: Simultaneously launch a marketplace, achieve enterprise compliance readiness, build an agent SDK, establish a new category and deliver a complete software factory within one quarter.

Observable evidence: Incompatible resource demands, missing prerequisites, unrealistic timelines and absent connections to the diagnosis.

Facilitator questions: Can we realistically accomplish this? Which challenge does it address? What must happen first? Which objective can be removed?

AI harness implementation: Validate objectives against feasibility, strategic relevance, dependency readiness and resource availability.

Artifact produced: StrategicObjectiveValidationReport

Failure modes: Rewarding low ambition; treating all ambitious objectives as invalid; accepting feasible objectives that produce no meaningful strategic progress.

GSBS-AP-005 — Strategy by compromise Classification: Anti-pattern Attribution: R+ — Extension of Rumelt's emphasis on choice

Explanation: Incompatible strategic proposals are combined to avoid disagreement, producing an apparent consensus without strategic coherence.

Compromise is not inherently bad. It becomes strategically harmful when combined initiatives require conflicting capabilities, customers, architecture or resource commitments.

Required inputs: Stakeholder proposals, action plans, resource requirements and strategic trade-offs.

Example: One founder advocates an infrastructure-first platform, another a complete enterprise software factory and another a self-service developer tool. The resulting roadmap contains components from all three without a shared diagnosis.

Observable evidence: Initiatives with unrelated strategic justifications, incompatible ICPs, duplicated architectures and stakeholder-specific roadmap ownership.

Facilitator questions: Are these initiatives genuinely complementary? Which challenge unifies them? Are we combining ideas to create advantage or avoid a difficult decision?

AI harness implementation: Detect incompatible policies and actions. Require a combined strategy to establish its own coherent kernel.

Artifact produced: StrategicIncoherenceReport

Failure modes: Assuming every compromise is harmful; rejecting complementary strategies; disguising indecision as platform extensibility.

GSBS-AP-006 — Template-driven strategy theater Classification: Anti-pattern Attribution: R — Original foundation

Explanation: Completing conventional strategic planning documents can create a false sense of strategic achievement.

A filled-out SWOT, mission statement, OKR hierarchy and roadmap do not establish that a company understands its situation.

Required inputs: Completed planning artifacts and underlying evidence.

Example: An AI agent produces a polished strategic document with scores, priorities, market categories and a roadmap, despite possessing insufficient customer evidence.

Observable evidence: Fully populated templates containing unsupported claims, generic recommendations and indistinguishable alternatives.

Facilitator questions: What insight did this exercise produce? What has become clearer? Which decision can we now make that we could not make previously?

AI harness implementation: Evaluate the evidence and reasoning behind each field rather than template completion. Permit explicit unknown, not_applicable and insufficient_evidence values.

Artifact produced: StrategicSubstanceAudit

Failure modes: Treating structured analysis itself as harmful; rewarding polished documentation; inventing information to eliminate empty fields.

1. Strategic synthesis techniques GSBS-ST-001 — Evidence-to-strategy traceability Classification: Synthesis technique Attribution: H

Explanation

Every consequential strategic conclusion should be traceable to observations, evidence, assumptions and reasoning.

This prevents AI-generated synthesis from progressively losing its evidentiary foundations. 1

Evidence Customer security review records

2

Observation Production authorization repeatedly denied

3

Finding Authorization is a recurring adoption barrier

4

Diagnosis Existing tools fail to provide sufficient execution accountability

5

Policy Target governance-constrained adoption

6

Actions Build and validate accountability mechanisms

7

Validation Measure authorization and production conversion

Required inputs: Source evidence, research findings, strategic hypotheses and action plans.

Observable evidence: Retrievable source references, explicit interpretation steps and traceable decisions.

Facilitator questions: Where did this conclusion originate? Which reasoning steps connect the source to the decision? Is the evidence still valid?

AI harness implementation: Use stable identifiers and dependency references between all artifacts. Maintain a provenance graph.

Artifact produced: StrategyTraceabilityGraph

Failure modes: Source citations that do not support the claim; circular reasoning; relying on previous AI summaries as independent evidence.

GSBS-ST-002 — Strategic compatibility analysis Classification: Synthesis technique Attribution: H

Explanation

Evaluate whether proposed initiatives reinforce, depend on, duplicate or conflict with one another.

This operationalizes the principle of coherent action.

Required inputs: Guiding policy, initiative proposals, target segments, architectural implications and resource requirements.

Example: Illustrative initiative compatibility matrix For a governance-led enterprise strategy Audit Isolation Self-service Custom work Audit — '+ ? − Isolation '+ — ? − Self-service ? ? — − Custom work − − − —

- Reinforcing

? Conditional

− Potential conflict

Relationships are illustrative judgments. Customer-specific work may, for example, be coherent if it generates reusable governance capabilities. Observable evidence: Shared infrastructure, overlapping customers, conflicting requirements, capacity competition and implementation dependencies.

Facilitator questions: Does this initiative make another more effective? Can both be pursued using the same capabilities? Do they require contradictory business models?

AI harness implementation: Generate a compatibility matrix and require a rationale for each material relationship.

Artifact produced: InitiativeCompatibilityMatrix

Failure modes: Treating compatibility as an objective numerical property; ignoring resource competition; assuming technically compatible initiatives are strategically compatible.

GSBS-ST-003 — Strategic scenario synthesis Classification: Synthesis technique Attribution: G / H

Explanation

When market conditions are highly uncertain, evaluate strategies across several plausible future environments.

The objective is not to predict the exact future. It is to identify important dependencies, vulnerabilities and potentially robust strategic commitments.

Required inputs: Market dynamics, uncertainties, competitor behavior, strategic candidates and capabilities.

Example: Scenario Strategic implication Coding agents become interchangeable commodities Independent control and coordination layers may gain value. Integrated platforms dominate Standalone infrastructure faces distribution and bundling pressure. Enterprise adoption remains constrained Governance and controlled deployment may become more important. Autonomous engineering adoption is slower than expected Immediate workflow improvements may be more commercially attractive.

Observable evidence: Signals indicating which scenarios are becoming more plausible.

Facilitator questions: Under what conditions does this strategy succeed? Under what conditions does it fail? Which actions remain useful across multiple futures?

AI harness implementation: Map strategy candidates against scenarios. Identify sensitive assumptions, reversible investments and robust commitments.

Artifact produced: StrategyScenarioMatrix

Failure modes: Arbitrary scenarios; assigning unjustified probabilities; optimizing for every possible future and losing strategic focus.

GSBS-ST-004 — Strategic synthesis without false consensus Classification: Synthesis technique Attribution: H

Explanation

The harness must preserve meaningful disagreement during synthesis.

Its purpose is to resolve disagreements where possible, expose those requiring further evidence and identify those requiring an authorized decision.

Required inputs: Stakeholder proposals, evidence, assumptions, priorities and decision authority.

Example: Two founders agree that enterprise customers require greater control over coding agents. One concludes the company should become a governance platform; the other concludes governance should be a feature within an end-to-end software factory.

The shared observation does not resolve the strategic disagreement.

Observable evidence: Shared facts, divergent interpretations, incompatible priorities and different expected outcomes.

Facilitator questions: What do we agree on? Where exactly do we disagree? Would additional evidence resolve it? Who has the authority to decide if disagreement remains?

AI harness implementation: Maintain separate records of agreements, disagreements, unresolved assumptions and decisions.

Artifact produced: StrategicDisagreementRegister

Failure modes: Averaging conflicting proposals; presenting majority opinion as truth; removing dissent from the final decision record.

1. Handling strategic disagreement between founders This section is an original facilitation protocol for the harness, informed by Rumelt's emphasis on independent judgment, diagnosis and deliberate choice.

It is not a workshop method attributed directly to the book. 13.1. Fundamental facilitator behavior The AI facilitator must not assume that:

- The CEO is strategically correct because of decision authority.
- The CTO is correct because of technical expertise.
- The most commercially experienced founder necessarily understands future demand.
- Consensus indicates a valid strategy.
- The most detailed proposal is the strongest.
- The current product determines the company's future strategy.
- Combining proposals is inherently preferable to choosing between them. The facilitator should remain impartial toward stakeholders while applying rigorous and consistent standards to their claims.

Neutrality toward individuals does not require neutrality toward the quality of their arguments. 13.2. Classify the disagreement Disagreement type Example Resolution mechanism Evidence One founder believes customers frequently request autonomous delivery; another says they do not. Inspect original customer records and resolve factual discrepancies. Diagnosis Both observe stalled pilots but attribute them to different causes. Compare causal explanations and discriminating evidence. Assumptions Founders disagree about how quickly coding agents will improve. Establish predictions, uncertainty and scenario implications. Strategic approach Both agree governance blocks adoption but favor different products. Compare guiding policies, coherent actions and advantages. Desired outcomes One prioritizes near-term revenue; another prioritizes a large long-term platform opportunity. Explicitly negotiate organizational objectives. Risk tolerance One accepts a twelve-month product investment; another prioritizes runway preservation. Establish constraints and acceptable downside exposure. Execution Both support the strategy but disagree about architecture or implementation. Delegate to appropriate execution-level decision-making.

The distinction is essential because each disagreement requires a different resolution process.

Additional market research will not necessarily resolve a disagreement about acceptable risk or desired company outcomes. 13.3. Decompose each founder's proposal Require each stakeholder to independently specify: stakeholder_proposal: stakeholder_id: "" desired_outcomes: [] observed_facts: [] interpretations: [] assumptions: [] strategic_challenge: "" proposed_diagnosis: "" proposed_guiding_policy: "" proposed_actions: [] claimed_advantages: [] required_capabilities: [] excluded_directions: [] resource_requirements: {} acceptable_risk: "" expected_outcomes: [] disconfirming_evidence: [] conditions_for_changing_position: []

The AI facilitator should then compare the proposals without relying on titles, seniority or rhetorical quality. 13.4. Steelman all credible proposals For every proposed direction, generate its strongest defensible formulation.

This involves improving the argument without silently changing the stakeholder's intended strategy or inventing supporting evidence.

The facilitator must distinguish: Representation Purpose Original proposal What the stakeholder actually proposed Normalized proposal The same proposal expressed in the common schema Steelmanned proposal Its strongest defensible interpretation Critique The material weaknesses and uncertainties

Stakeholders should be able to confirm whether the normalized proposal accurately represents their position. 13.5. Identify decisive assumptions A decisive assumption is one whose resolution could materially change the preferred strategic direction.

Consider three illustrative strategic candidates. Decisive assumption Observability Governance Full software factory Enterprises will purchase standalone agent visibility Essential Optional Optional Governance materially blocks production adoption Helpful Essential Helpful Enterprises want one integrated delivery platform Optional Optional Essential The company can build across the delivery lifecycle Optional Limited importance Essential Buyers prefer independent tools across agent vendors Helpful Helpful Potential conflict

The facilitator should prioritize evidence capable of distinguishing between the candidates rather than collecting evidence that supports all of them equally. 13.6. Disagreement resolution flow Founders propose competing directions

Normalize proposals and isolate the disagreement

Evidence or diagnosis Inspect sources and compare causal explanations.

Assumptions Design discriminating experiments.

Objectives or risk Negotiate priorities and constraints.

Strategic approach Compare complete strategy kernels.

Can the disagreement be resolved economically?

Yes

Collect evidence and reassess.

No

Make an authorized decision under uncertainty.

Record the decision, dissent and review conditions

13.7. Decision authority versus epistemic authority The harness must explicitly separate two forms of authority.

Decision authority is the legitimate organizational right to make a commitment.

Epistemic authority concerns the quality of knowledge and evidence supporting a claim.

A founder may have the authority to choose a strategic direction despite unresolved evidence. That does not make the underlying hypothesis objectively established.

The final record should distinguish:

- The strategy selected.
- The person or body authorized to select it.
- The evidence supporting it.
- The assumptions accepted provisionally.
- The rejected alternatives.
- Any dissenting assessments.
- Conditions that would justify reconsideration. The AI facilitator can recommend a decision, but it must not fabricate organizational consensus or silently resolve a disagreement about desired outcomes.

1. Recommended harness architecture The following architecture translates the extracted concepts into reusable agent responsibilities. These are implementation proposals, not components named by Rumelt. Market Research

Customer Discovery

Competitive Intelligence

Internal Capabilities

Evidence normalization and provenance

Strategic diagnosis engine Challenges · Causes · Constraints · Competing explanations

Strategy hypothesis generator

Advantage analysis Leverage · Differentiation · Durability

Feasibility analysis Capabilities · Constraints · Resource allocation

Coherence validator Policy · Actions · Trade-offs

Adversarial reviewer Counterevidence · Failure scenarios

Strategy facilitator Comparison · Disagreement resolution · Recommendation

Authorized human decision

Positioning · Resource allocation · Roadmap · Experiments Evidence feedback and strategy revision

14.1. Agent responsibilities Agent or module Responsibility Evidence analyst Normalize observations and assess provenance Diagnosis agent Identify challenges and competing explanations Strategy generator Construct complete alternative strategy kernels Advantage analyst Identify relative strengths and sources of leverage Capability analyst Assess feasibility and resource requirements Coherence validator Identify contradictions between policies and actions Adversarial reviewer Challenge assumptions and search for disconfirmation Strategy facilitator Compare alternatives and manage disagreement Decision recorder Preserve rationale, commitments and dissent Strategy monitor Evaluate new evidence against existing commitments

These roles need not correspond to separate deployed agents. They may be separate reasoning passes within a single orchestrated harness.

Maintaining logical separation between generation, evaluation and adversarial review is more important than creating a large multi-agent architecture. 14.2. Core artifact relationships #chatgpt-mermaid-*r_4ce*{font-family:-apple-system-body,ui-sans-serif,-apple-system,system-ui,"Segoe UI",Helvetica,"Apple Color Emoji",Arial,sans-serif,"Segoe UI Emoji","Segoe UI Symbol";font-size:16px;fill:rgb(237, 237, 237);}@keyframes edge-animation-frame{from{stroke-dashoffset:0;}}@keyframes dash{to{stroke-dashoffset:0;}}#chatgpt-mermaid-*r_4ce* .edge-animation-slow{stroke-dasharray:9,5!important;stroke-dashoffset:900;animation:dash 50s linear infinite;stroke-linecap:round;}#chatgpt-mermaid-*r_4ce* .edge-animation-fast{stroke-dasharray:9,5!important;stroke-dashoffset:900;animation:dash 20s linear infinite;stroke-linecap:round;}#chatgpt-mermaid-*r_4ce* .error-icon{fill:rgb(48, 48, 48);}#chatgpt-mermaid-*r_4ce* .error-text{fill:rgb(237, 237, 237);stroke:rgb(237, 237, 237);}#chatgpt-mermaid-*r_4ce* .edge-thickness-normal{stroke-width:1px;}#chatgpt-mermaid-*r_4ce* .edge-thickness-thick{stroke-width:3.5px;}#chatgpt-mermaid-*r_4ce* .edge-pattern-solid{stroke-dasharray:0;}#chatgpt-mermaid-*r_4ce* .edge-thickness-invisible{stroke-width:0;fill:none;}#chatgpt-mermaid-*r_4ce* .edge-pattern-dashed{stroke-dasharray:3;}#chatgpt-mermaid-*r_4ce* .edge-pattern-dotted{stroke-dasharray:2;}#chatgpt-mermaid-*r_4ce* .marker{fill:rgb(175, 175, 175);stroke:rgb(175, 175, 175);}#chatgpt-mermaid-*r_4ce* .marker.cross{stroke:rgb(175, 175, 175);}#chatgpt-mermaid-*r_4ce* svg{font-family:-apple-system-body,ui-sans-serif,-apple-system,system-ui,"Segoe UI",Helvetica,"Apple Color Emoji",Arial,sans-serif,"Segoe UI Emoji","Segoe UI Symbol";font-size:16px;}#chatgpt-mermaid-*r_4ce* p{margin:0;}#chatgpt-mermaid-*r_4ce* .label{font-family:-apple-system-body,ui-sans-serif,-apple-system,system-ui,"Segoe UI",Helvetica,"Apple Color Emoji",Arial,sans-serif,"Segoe UI Emoji","Segoe UI Symbol";color:rgb(237, 237, 237);}#chatgpt-mermaid-*r_4ce* .cluster-label text{fill:rgb(237, 237, 237);}#chatgpt-mermaid-*r_4ce* .cluster-label span{color:rgb(237, 237, 237);}#chatgpt-mermaid-*r_4ce* .cluster-label span p{background-color:transparent;}#chatgpt-mermaid-*r_4ce* .label text,#chatgpt-mermaid-*r_4ce* span{fill:rgb(237, 237, 237);color:rgb(237, 237, 237);}#chatgpt-mermaid-*r_4ce* .node rect,#chatgpt-mermaid-*r_4ce* .node circle,#chatgpt-mermaid-*r_4ce* .node ellipse,#chatgpt-mermaid-*r_4ce* .node polygon,#chatgpt-mermaid-*r_4ce* .node path{fill:rgb(9, 23, 44);stroke:rgb(31, 78, 148);stroke-width:1px;}#chatgpt-mermaid-*r_4ce* .rough-node .label text,#chatgpt-mermaid-*r_4ce* .node .label text,#chatgpt-mermaid-*r_4ce* .image-shape .label,#chatgpt-mermaid-*r_4ce* .icon-shape .label{text-anchor:middle;}#chatgpt-mermaid-*r_4ce* .node .katex path{fill:#000;stroke:#000;stroke-width:1px;}#chatgpt-mermaid-*r_4ce* .rough-node .label,#chatgpt-mermaid-*r_4ce* .node .label,#chatgpt-mermaid-*r_4ce* .image-shape .label,#chatgpt-mermaid-*r_4ce* .icon-shape .label{text-align:center;}#chatgpt-mermaid-*r_4ce* .node.clickable{cursor:pointer;}#chatgpt-mermaid-*r_4ce* .root .anchor path{fill:rgb(175, 175, 175)!important;stroke-width:0;stroke:rgb(175, 175, 175);}#chatgpt-mermaid-*r_4ce* .arrowheadPath{fill:rgb(175, 175, 175);}#chatgpt-mermaid-*r_4ce* .edgePath .path{stroke:rgb(175, 175, 175);stroke-width:1px;}#chatgpt-mermaid-*r_4ce* .flowchart-link{stroke:rgb(175, 175, 175);fill:none;}#chatgpt-mermaid-*r_4ce* .edgeLabel{background-color:rgb(0, 0, 0);text-align:center;}#chatgpt-mermaid-*r_4ce* .edgeLabel p{background-color:rgb(0, 0, 0);}#chatgpt-mermaid-*r_4ce* .edgeLabel rect{opacity:0.5;background-color:rgb(0, 0, 0);fill:rgb(0, 0, 0);}#chatgpt-mermaid-*r_4ce* .labelBkg{background-color:rgba(0, 0, 0, 0.5);}#chatgpt-mermaid-*r_4ce* .cluster rect{fill:rgb(48, 48, 48);stroke:rgba(255, 255, 255, 0.15);stroke-width:1px;}#chatgpt-mermaid-*r_4ce* .cluster text{fill:rgb(237, 237, 237);}#chatgpt-mermaid-*r_4ce* .cluster span{color:rgb(237, 237, 237);}#chatgpt-mermaid-*r_4ce* div.mermaidTooltip{position:absolute;text-align:center;max-width:200px;padding:2px;font-family:-apple-system-body,ui-sans-serif,-apple-system,system-ui,"Segoe UI",Helvetica,"Apple Color Emoji",Arial,sans-serif,"Segoe UI Emoji","Segoe UI Symbol";font-size:12px;background:rgb(48, 48, 48);border:1px solid rgba(255, 255, 255, 0.15);border-radius:2px;pointer-events:none;z-index:100;}#chatgpt-mermaid-*r_4ce* .flowchartTitleText{text-anchor:middle;font-size:18px;fill:rgb(237, 237, 237);}#chatgpt-mermaid-*r_4ce* rect.text{fill:none;stroke-width:0;}#chatgpt-mermaid-*r_4ce* .icon-shape,#chatgpt-mermaid-*r_4ce* .image-shape{background-color:rgb(0, 0, 0);text-align:center;}#chatgpt-mermaid-*r_4ce* .icon-shape p,#chatgpt-mermaid-*r_4ce* .image-shape p{background-color:rgb(0, 0, 0);padding:2px;}#chatgpt-mermaid-*r_4ce* .icon-shape .label rect,#chatgpt-mermaid-*r_4ce* .image-shape .label rect{opacity:0.5;background-color:rgb(0, 0, 0);fill:rgb(0, 0, 0);}#chatgpt-mermaid-*r_4ce* .label-icon{display:inline-block;height:1em;overflow:visible;vertical-align:-0.125em;}#chatgpt-mermaid-*r_4ce* .node .label-icon path{fill:currentColor;stroke:revert;stroke-width:revert;}#chatgpt-mermaid-*r_4ce* .node .neo-node{stroke:rgb(31, 78, 148);}#chatgpt-mermaid-*r_4ce* [data-look="neo"].node rect,#chatgpt-mermaid-*r_4ce* [data-look="neo"].cluster rect,#chatgpt-mermaid-*r_4ce* [data-look="neo"].node polygon{stroke:url(#chatgpt-mermaid-*r_4ce*-gradient);filter:drop-shadow( 1px 2px 2px rgba(185,185,185,1));}#chatgpt-mermaid-*r_4ce* [data-look="neo"].swimlane.cluster rect{filter:none;}#chatgpt-mermaid-*r_4ce* [data-look="neo"].node path{stroke:url(#chatgpt-mermaid-*r_4ce*-gradient);stroke-width:1px;}#chatgpt-mermaid-*r_4ce* [data-look="neo"].node .outer-path{filter:drop-shadow( 1px 2px 2px rgba(185,185,185,1));}#chatgpt-mermaid-*r_4ce* [data-look="neo"].node .neo-line path{stroke:rgb(31, 78, 148);filter:none;}#chatgpt-mermaid-*r_4ce* [data-look="neo"].node circle{stroke:url(#chatgpt-mermaid-*r_4ce*-gradient);filter:drop-shadow( 1px 2px 2px rgba(185,185,185,1));}#chatgpt-mermaid-*r_4ce* [data-look="neo"].node circle .state-start{fill:#000000;}#chatgpt-mermaid-*r_4ce* [data-look="neo"].icon-shape .icon{fill:url(#chatgpt-mermaid-*r_4ce*-gradient);filter:drop-shadow( 1px 2px 2px rgba(185,185,185,1));}#chatgpt-mermaid-*r_4ce* [data-look="neo"].icon-shape .icon-neo path{stroke:url(#chatgpt-mermaid-*r_4ce*-gradient);filter:drop-shadow( 1px 2px 2px rgba(185,185,185,1));}#chatgpt-mermaid-*r_4ce* .node text{font-size:14px;font-weight:600;letter-spacing:normal;fill:rgb(153, 206, 255);}#chatgpt-mermaid-*r_4ce* .edgeLabels text{font-size:13px;font-weight:600;letter-spacing:-0.08px;fill:rgb(153, 206, 255);}#chatgpt-mermaid-*r_4ce* .node tspan[font-weight="normal"],#chatgpt-mermaid-*r_4ce* .edgeLabels tspan[font-weight="normal"]{font-weight:600;}#chatgpt-mermaid-*r_4ce* .edgeLabel .label rect{opacity:1;rx:13px;ry:13px;fill:rgb(0, 14, 26);stroke:rgb(26, 62, 95);stroke-width:1px;}#chatgpt-mermaid-*r_4ce* .node rect,#chatgpt-mermaid-*r_4ce* .node circle,#chatgpt-mermaid-*r_4ce* .node ellipse,#chatgpt-mermaid-*r_4ce* .node polygon,#chatgpt-mermaid-*r_4ce* .node path{fill:rgb(0, 40, 77);stroke:rgba(255, 255, 255, 0.1);stroke-width:1px;}#chatgpt-mermaid-*r_4ce* .node rect{rx:16px;ry:16px;}#chatgpt-mermaid-*r_4ce* .mermaid-decision .label-container{fill:rgb(0, 14, 26);stroke:rgb(26, 62, 95);stroke-dasharray:2,2;}#chatgpt-mermaid-*r_4ce* .edgePaths .flowchart-link{stroke:rgb(175, 175, 175);stroke-width:1px;stroke-linecap:round;stroke-linejoin:round;}#chatgpt-mermaid-*r_4ce* .marker{fill:rgb(175, 175, 175);stroke:rgb(175, 175, 175);}#chatgpt-mermaid-*r_4ce* :root{--mermaid-font-family:-apple-system-body,ui-sans-serif,-apple-system,system-ui,"Segoe UI",Helvetica,"Apple Color Emoji",Arial,sans-serif,"Segoe UI Emoji","Segoe UI Symbol";}EvidenceObservationResearch FindingDiagnosis ADiagnosis BStrategy Hypothesis AStrategy Hypothesis BAssumption RegisterCapability InventoryStrategy EvaluationDecision RecordAction PlanValidation ResultsStrategy Review

The critical architectural property is that strategic conclusions remain traceable to their supporting evidence and assumptions.

1. Canonical Strategic Decision Rules for the Harness The following rules should form the normative reasoning layer of the strategy skill. They translate Rumelt's concepts into explicit agent behavior.

MUST, SHOULD and MAY indicate proposed implementation requirements, not direct quotations from the book. 15.1. Diagnosis rules Rule ID Canonical rule RULE-DG-001 The harness MUST identify a strategic challenge before recommending a strategic direction. RULE-DG-002 The harness MUST distinguish observations from interpretations and assumptions. RULE-DG-003 The harness MUST investigate plausible underlying causes rather than automatically addressing symptoms. RULE-DG-004 The harness MUST consider competing diagnoses when the evidence supports multiple explanations. RULE-DG-005 The harness MUST preserve evidence contradicting a preferred diagnosis. RULE-DG-006 The harness MUST distinguish operational issues from strategic constraints. RULE-DG-007 The harness SHOULD identify challenges whose resolution materially changes the organization's situation. RULE-DG-008 The harness MUST NOT present an uncertain causal explanation as an established fact.

15.2. Strategy formation rules Rule ID Canonical rule RULE-SF-001 Every strategy candidate MUST contain a diagnosis, guiding policy and coherent actions. RULE-SF-002 The guiding policy MUST address the diagnosed challenge. RULE-SF-003 Strategic actions MUST implement or support the guiding policy. RULE-SF-004 Every strategy MUST identify meaningful trade-offs and exclusions. RULE-SF-005 Goals, visions, positioning statements and financial targets MUST NOT substitute for strategy. RULE-SF-006 The harness MUST evaluate strategies as complete systems rather than isolated features or initiatives. RULE-SF-007 A combined strategy MUST demonstrate its own coherence rather than inherit legitimacy from its constituent proposals. RULE-SF-008 The harness SHOULD retain flexibility over implementation details when they do not alter the guiding policy.

15.3. Advantage rules Rule ID Canonical rule RULE-AD-001 Every claimed competitive advantage MUST specify the relevant customer and competitive alternative. RULE-AD-002 Technical differentiation MUST NOT be equated automatically with customer value. RULE-AD-003 The harness SHOULD identify mechanisms that create disproportionate strategic effects. RULE-AD-004 Claimed defensibility MUST be evaluated against competitor replication and substitution. RULE-AD-005 Market trends MUST be connected to concrete changes in customer behavior, competitive structure or economics. RULE-AD-006 Growth MUST be evaluated according to its effect on strategic advantage and organizational sustainability. RULE-AD-007 The harness SHOULD investigate opportunities to deepen or extend existing advantages before assuming entirely new capabilities are required.

15.4. Prioritization and resource allocation rules Rule ID Canonical rule RULE-RA-001 The harness MUST evaluate strategies against available resources and existing commitments. RULE-RA-002 Strategic priorities MUST be reflected in resource allocation. RULE-RA-003 Every major commitment MUST identify its material opportunity costs. RULE-RA-004 The harness SHOULD prioritize feasible objectives with significant downstream consequences. RULE-RA-005 In a verified chain-link system, the harness SHOULD prioritize the limiting link when system-level improvement is the objective. RULE-RA-006 Initiative sequencing MUST respect material dependencies. RULE-RA-007 The harness MUST identify critical capability gaps. RULE-RA-008 The harness MUST NOT recommend an action portfolio that exceeds available resources without explicitly identifying the necessary trade-offs or resource acquisition.

15.5. Decision rules Rule ID Canonical rule RULE-DC-001 Competing strategies MUST be evaluated using consistent standards. RULE-DC-002 The harness MUST distinguish disagreement about evidence, diagnosis, assumptions, desired outcomes, risk and strategic approach. RULE-DC-003 Stakeholder authority MUST NOT be treated as evidence supporting a factual claim. RULE-DC-004 The harness MUST preserve material dissent. RULE-DC-005 The harness SHOULD prioritize additional research capable of changing the decision. RULE-DC-006 The harness MUST allow justified strategic commitments under residual uncertainty. RULE-DC-007 The harness MUST distinguish its recommendation from an authorized organizational decision. RULE-DC-008 If no candidate is sufficiently supported, the harness MUST report that finding rather than manufacture a winner.

15.6. Validation and revision rules Rule ID Canonical rule RULE-VL-001 Every selected strategy MUST identify critical assumptions. RULE-VL-002 Every critical assumption SHOULD have an associated validation mechanism or documented reason why it cannot be tested. RULE-VL-003 Validation MUST examine the proposed causal mechanism, not only aggregate performance metrics. RULE-VL-004 The harness MUST actively consider disconfirming evidence. RULE-VL-005 Unexpected results MUST trigger an investigation into diagnosis, policy, actions and external conditions. RULE-VL-006 The harness MUST preserve prior strategy versions and their original reasoning. RULE-VL-007 A strategy review MUST distinguish decision quality, execution quality and realized outcomes. RULE-VL-008 Material changes to a diagnosis MUST trigger reassessment of dependent policies and actions.

15.7. Meta-rules governing AI behavior These rules are particularly important because a language model can generate strategically plausible explanations even when the underlying evidence is weak. epistemic_contract: never_invent_evidence: true never_hide_material_uncertainty: true never_treat_repetition_as_independent_corroboration: true never_treat_consensus_as_validation: true never_treat_stakeholder_seniority_as_evidence: true never_fill_unknown_fields_with_plausible_fiction: true

distinguish: - observation - reported_claim - inference - assumption - preference - forecast - recommendation - authorized_decision

required_behaviors: - trace_material_claims_to_sources - surface_counterevidence - identify_decisive_assumptions - preserve_plausible_alternatives - state_decision_limitations - challenge_incoherent_initiatives - preserve_human_decision_authority

1. Strategic Diagnosis Template Suggested repository filename: templates/strategic-diagnosis.md

The diagnosis artifact should be capable of standing independently from any proposed solution.

A useful validation test is whether the diagnosis remains meaningful when the preferred product or strategy is removed from the document. Strategic Diagnosis

1. Metadata

- Diagnosis ID:
- Version:
- Created at:
- Status: Draft / Under review / Accepted / Superseded
- Decision scope:
- Strategic horizon:
- Responsible owner:

1. Strategic context Desired organizational outcomes What meaningful outcomes is the organization trying to achieve? Current situation Describe the current product, customers, market position, business model and organizational circumstances. Constraints

- Financial runway:
- Engineering capacity:
- Existing customer commitments:
- Distribution capabilities:
- Regulatory constraints:
- Organizational constraints:
- Time-sensitive conditions:

1. Evidence register Evidence ID Observation or claim Source Epistemic status Limitations E-001 Distinguish directly observed behavior from reported opinions, inferred explanations and forecasts.
2. Observed symptoms Symptom ID Observed condition Consequence Evidence references SYM-001 5. Challenge inventory Challenge ID Challenge Strategic consequence Tractability Evidence CH-001 6. Competing causal explanations Diagnosis candidate D-001

- Proposed explanation:
- Observations explained:
- Supporting evidence:
- Contradictory evidence:
- Required assumptions:
- Unexplained observations:
- Expected predictions:
- Evidence that would disconfirm it:
- Confidence: Low / Medium / High Alternative diagnoses Repeat the same structure for every material alternative.

1. Central strategic challenge State the challenge in terms independent of any preferred solution.

Challenge:

Why it matters:

Why it is strategically consequential:

What happens if it remains unresolved:

What becomes possible if it is resolved: 8. Selected working diagnosis Explain what is happening, why it is happening and which factors appear most consequential.

- Diagnosis statement:
- Supporting causal mechanism:
- Evidence references:
- Assumptions:
- Known limitations:
- Competing explanations remaining plausible:
- Confidence:

1. Strategic implications

- Opportunities created by the diagnosis:
- Constraints imposed by the diagnosis:
- Relevant capabilities:
- Potential leverage points:
- Decisions affected:
- Further evidence required:

1. Diagnosis revision conditions What new observations would require reconsideration?

- Trigger:
- Expected evidence:
- Review owner:
- Review date or condition:

1. Approval and dissent

- Diagnosis status:
- Accepted by:
- Unresolved disagreements:
- Alternative interpretations:
- Conditions attached to acceptance:

Diagnosis quality gate Before a diagnosis is accepted, the harness should verify that it:

- Explains important observations instead of merely restating them.
- Identifies consequential challenges without prematurely prescribing a product.
- Separates evidence from inference.
- Acknowledges material uncertainty and counterevidence.
- Establishes meaningful implications for strategic choice.
- Can be revised when new evidence appears. A diagnosis does not need complete certainty to pass this gate. It needs sufficient substance to justify subsequent strategic reasoning.

1. Competing Strategy Hypothesis Template Suggested repository filename: templates/strategy-hypothesis.md

Every candidate should be represented using the same schema. This prevents differences in presentation quality from dominating comparison. Strategy Hypothesis

1. Metadata

- Strategy ID:
- Version:
- Strategy name:
- Proposal owner:
- Linked diagnosis IDs:
- Status: Proposed / Evaluating / Selected / Rejected / Superseded
- Strategic horizon:

1. Strategy thesis Express the strategy as a conditional causal argument.

Given [diagnosed situation], if we adopt [guiding policy] and execute [coordinated actions], then we expect [strategically significant outcome], because [causal mechanism]. 3. Strategy kernel Diagnosis

- Strategic challenge:
- Explanation:
- Evidence references:
- Confidence:
- Important uncertainties: Guiding policy
- Selected approach:
- Why this approach addresses the challenge:
- Decision constraints introduced by the policy:
- Scope:
- Explicit exclusions: Coherent actions Action ID Initiative Strategic contribution Dependencies Owner ACT-001 4. Customer and market focus
- Target customer segment:
- Relevant circumstances:
- Problem or job:
- Economic buyer:
- Competitive alternatives:
- Existing customer behavior:
- Relevant market dynamics:

1. Sources of strategic advantage Advantage ID Mechanism Relative advantage Evidence Durability ADV-001 6. Required capabilities Capability Current maturity Required maturity Gap Acquisition approach 7. Resource commitments

- Engineering capacity:
- Founder attention:
- Sales capacity:
- Financial commitment:
- Time to meaningful results:
- Existing commitments affected:
- Opportunity costs:

1. Critical assumptions Assumption ID Assumption Consequence if false Current evidence Test ASM-001 9. Pivotal and proximate objectives Objective ID Objective Pivotal effect Feasibility Completion criterion OBJ-001 10. Predictions What should become observable if the strategy is correct?

- Prediction:
- Causal justification:
- Expected observation:
- Evaluation horizon:
- Associated assumption:

1. Failure conditions

- Evidence that would invalidate the diagnosis:
- Evidence that would invalidate the guiding policy:
- Conditions requiring execution changes:
- Conditions requiring strategy termination:
- Maximum acceptable downside:

1. Alternative strategies

- Competing strategy IDs:
- Why this approach may be preferable:
- Where competing approaches may be stronger:
- Evidence that would reverse the preference:

1. Recommendation

- Recommended disposition: Commit / Commit conditionally / Experiment / Defer / Reject
- Rationale:
- Outstanding uncertainties:
- Required decision authority:

Illustrative normalized strategy candidates The following three candidates demonstrate why complete kernels are necessary. They are hypothetical, not findings about the actual market. Property S-001: Execution intelligence S-002: Governed delivery S-003: Software factory Central challenge Insufficient understanding of long-running agent behavior Production authorization blocks adoption Fragmented delivery lifecycle creates coordination failures Guiding policy Specialize in agent execution intelligence Enable controlled production automation Integrate software delivery end to end Required strength Data collection and diagnostics Verification, policy and enterprise integrations Workflow coordination across the lifecycle Potential advantage Specialized execution knowledge Deep enterprise control capabilities Coherent integrated delivery system Pivotal objective Establish operational dependence Unlock production authorization Demonstrate reliable end-to-end delivery Critical assumption Standalone intelligence has independent purchasing value Governance creates a sufficiently large buying opportunity Buyers want an integrated platform Major exclusion Owning the complete delivery process Broad developer productivity tooling Remaining a narrowly specialized observability product

The harness should allow a candidate to be rejected even if it represents an appealing product vision.

1. Strategy Evaluation and Comparison Framework This evaluation framework is an original harness implementation. Rumelt does not prescribe the numerical rubric or weights below. 18.1. Evaluation stages Stage Question Output Completeness Is this actually a strategy? Complete kernel Evidence Is the diagnosis adequately supported? Evidence assessment Causality Why should the policy work? Causal assessment Advantage Why can this company succeed? Advantage assessment Feasibility Can it execute within constraints? Capability and resource assessment Coherence Do the actions reinforce one another? Compatibility assessment Uncertainty Which assumptions could invalidate it? Critical assumption register Comparison Is it preferable to the alternatives? Comparative recommendation Commitment What should the organization commit to now? Authorized decision

18.2. Hard evaluation gates Some defects should prevent a strategy from advancing directly to full commitment regardless of its aggregate evaluation score. Gate Requirement If failed G-01: Kernel completeness Diagnosis, policy and actions exist Return for reformulation G-02: Challenge relevance The challenge matters to desired outcomes Reject or deprioritize G-03: Causal plausibility An intelligible mechanism connects actions to outcomes Revise or investigate G-04: Resource feasibility The commitment is feasible within hard constraints Rescope or defer G-05: Action coherence Material contradictions are addressed Reconstruct the action plan G-06: Critical uncertainty Unresolved assumptions are documented and managed Conditional commitment or experimentation G-07: Strategic exclusions Important trade-offs are acknowledged Return for strategic choice G-08: Decision legitimacy The proper authority has made the commitment Keep status as recommendation

Unresolved uncertainty is not automatically a failed strategy. The gate determines whether a full commitment, limited experiment or conditional commitment is appropriate. 18.3. Comparative evaluation dimensions Dimension Default weight Evaluation question Diagnosis strength 15% How well does the diagnosis explain relevant evidence? Challenge importance 10% How significant is overcoming this challenge? Strategic leverage 10% Could focused intervention materially change the situation? Competitive advantage 15% Why would the company succeed relative to alternatives? Capability fit 10% How well does the strategy fit attainable capabilities? Customer and market evidence 10% Is there evidence of relevant demand and behavior? Action coherence 10% Do initiatives form a mutually supporting system? Resource feasibility 10% Is the strategy compatible with available resources? Economic potential 5% Could it produce worthwhile economic outcomes? Adaptability 5% Can the company manage uncertainty and revise its commitments? Total 100%

These weights should be treated as configurable defaults.

For example, a company with very limited runway may place greater weight on resource feasibility and time to meaningful results. A well-funded technology company may place greater emphasis on durable advantage.

Weights should be agreed before candidate evaluation whenever possible, rather than adjusted to produce a preferred winner. 18.4. Scoring definitions Score Interpretation 1 Material weakness 2 Weak 3 Adequate but limited 4 Strong 5 Exceptionally strong Unknown Insufficient evidence to evaluate

Each score should have an independent confidence assessment and evidence references.

The system must not silently convert unknowns into average scores. That would reward uncertainty concealment. 18.5. Interactive comparison example The following is an illustrative scoring exercise for two competing strategies. It is included to demonstrate how rankings may change as assumptions change, not to evaluate any real company. Strategy comparison worksheet Adjust the illustrative scores from 1 to 5. Default weights are shown beside each criterion.Strategy A · Focused product79.0 / 100

[x] Hard gates passed

Strategy B · Broad platform64.0 / 100

[x] Hard gates passed

Evaluation criterion Strategy A

Strategy B

Diagnosis strength 15% weight 4

3

Challenge importance 10% weight 4

5

Strategic leverage 10% weight 4

4

Competitive advantage 15% weight 4

3

Capability fit 10% weight 5

2

Customer and market evidence 10% weight 3

3

Action coherence 10% weight 4

3

Resource feasibility 10% weight 4

2

Economic potential 5% weight 3

5

Adaptability 5% weight 4

3

Comparative resultStrategy A leads by 15.0 points Scoring is a decision aid. Evidence confidence, critical assumptions, hard constraints and authorized human judgment still determine the appropriate commitment. Reset illustrative scores 18.6. Sensitivity analysis The harness should investigate whether the relative evaluation changes substantially when uncertain judgments or organizational priorities change.

For example: Changed condition Potential implication Financial runway decreases Broad platform commitments become less feasible A credible enterprise design partner commits Some customer-demand uncertainty decreases Agent execution becomes commoditized Execution-layer differentiation may weaken A major competitor bundles governance Standalone governance advantage may decline Existing capabilities prove reusable across the lifecycle Integrated platform feasibility may improve

If a strategy wins only under a narrow set of optimistic assumptions, the harness should expose that dependency.

Conversely, an apparently weaker strategy may become preferable once an inexpensive critical uncertainty is resolved. 18.7. Decision disposition The evaluation must produce more than a ranking. Disposition Meaning COMMIT Evidence and feasibility justify the proposed commitment. COMMIT_CONDITIONALLY Commit within defined limits while resolving material uncertainty. EXPERIMENT A targeted test could materially change the decision. DEFER The strategy remains plausible but should not consume meaningful resources now. REJECT Evidence, feasibility or strategic coherence does not justify pursuit. INSUFFICIENT_EVIDENCE A defensible comparative judgment cannot yet be made.

The scoring system should never automatically authorize a strategy.

1. Strategy Workshop Protocol Suggested repository filename: protocols/strategy-workshop.md 19.1. Workshop purpose The workshop exists to convert competing strategic interpretations into a justified organizational commitment.

It is not primarily intended to generate product ideas, create alignment through consensus or produce an aesthetically pleasing strategy document.

The facilitator should prevent premature discussion of solutions before the underlying diagnosis is adequately understood. 19.2. Required participants Role Responsibility Decision owner Holds legitimate authority over the strategic commitment Founders Contribute strategic hypotheses and organizational context Product representative Contributes customer and product evidence Engineering representative Evaluates capability and implementation feasibility Commercial representative Contributes purchasing, sales and distribution evidence AI facilitator Structures reasoning, identifies gaps and compares proposals

In a small startup, one person may occupy multiple roles. 19.3. Pre-work Participants independently submit their assessment before reviewing other stakeholders' proposals.

Required materials include customer research, lost and won opportunities, market observations, competitor assessments, product usage evidence, current capability inventory, resource constraints, desired outcomes and independently formulated strategic proposals.

The AI facilitator prepares an evidence register, challenge inventory, assumption register and normalized proposal set.

It must not preselect a strategy before the workshop. 19.4. Workshop sequence The following is a proposed 4.5-hour workshop format, excluding breaks. For evidence-heavy decisions, it can be divided into separate diagnosis and strategy sessions. 01

Establish decision scope

15 min Agree desired outcomes, constraints, decision authority and evaluation horizon. Output: Decision scope

02

Review shared evidence

30 min Separate observations, interpretations, assumptions and conflicting evidence. Output: Accepted evidence register

03

Develop competing diagnoses

45 min Identify underlying challenges and compare explanatory hypotheses. Output: Working diagnosis set

04

Identify advantage and constraints

30 min Examine capabilities, bottlenecks, market dynamics and leverage. Output: Strategic opportunity map

05

Construct alternative strategies

45 min Develop complete kernels and explicit exclusions. Output: Comparable strategy candidates

06

Adversarial evaluation

35 min Challenge assumptions, causal mechanisms, resource demands and coherence. Output: Risk and counterevidence register

07

Compare and resolve disagreement

40 min Apply evaluation gates and identify decision-sensitive uncertainties. Output: Comparative recommendation

08

Commit and record

30 min Authorize a direction, define proximate objectives and preserve dissent. Output: Strategy decision record

Total working time

270 minutes

19.5. Facilitator intervention patterns Situation Required intervention A founder proposes a feature Ask which challenge it addresses and through what mechanism. A stakeholder makes an unsupported claim Request evidence and classify the claim's epistemic status. Participants disagree about customer demand Inspect purchasing behavior and original customer evidence. Everyone agrees too quickly Introduce credible alternative explanations and counterevidence. The group proposes pursuing every direction Examine resource conflicts and explicit exclusions. A participant argues from market size Examine reachable customers, capabilities and advantage. The discussion becomes architectural Determine whether the issue is strategic or execution-level. Participants demand certainty Identify decisive uncertainties and the cost of obtaining more evidence. Consensus remains impossible Classify unresolved disagreements and invoke the legitimate decision process. No strategy is adequately supported Record insufficient evidence and define discriminating experiments.

19.6. Workshop exit criteria The workshop should end with either an authorized strategic commitment or an explicit plan for resolving decisive uncertainty.

Required outputs:

- Accepted working diagnosis and unresolved alternatives.
- Comparable strategic hypotheses.
- Assessment of competitive advantage.
- Explicit guiding policy and exclusions, if selected.
- Coordinated initial actions.
- Pivotal and proximate objectives.
- Resource commitments.
- Critical assumptions and validation requirements.
- Documented dissent.
- Decision owner and review conditions. A workshop that produces only an updated vision, list of features or additional brainstorming topics has not fulfilled its strategic purpose.

1. Strategy Decision Record Suggested repository filename: templates/strategy-decision-record.md

The Strategy Decision Record, or SDR, is the proposed durable record of organizational commitment.

It serves a role analogous to an Architecture Decision Record, but captures the reasoning behind a strategic choice and the conditions under which it should be reconsidered. SDR-XXXX — Strategy Decision Title

1. Metadata

- Decision ID:
- Version:
- Decision date:
- Status: Proposed / Accepted / Conditional / Rejected / Superseded
- Decision owner:
- Participants:
- Strategic horizon:
- Linked strategy:
- Previous decision:
- Review date:

1. Decision State the selected strategic direction in clear, concrete language.
2. Context Explain why this decision is necessary now.

Include:

- Current product and market circumstances
- Relevant customer evidence
- Organizational objectives
- Resource constraints
- Competitive developments
- Consequences of delaying the decision

1. Accepted strategic diagnosis Central challenge Underlying causes Supporting evidence Counterevidence Remaining uncertainty Linked diagnosis artifact
2. Selected guiding policy Overall strategic approach Why this approach addresses the challenge Decisions enabled by the policy Explicit exclusions Boundaries and exceptions
3. Expected competitive advantage

- Relevant customer segment:
- Competitive alternatives:
- Source of differentiated value:
- Source of strategic leverage:
- Current evidence:
- Durability assumptions:

1. Alternatives considered Strategy ID Alternative Strengths Weaknesses Disposition Why the selected strategy was preferred Circumstances under which an alternative could become preferable
2. Coherent action plan Action ID Initiative Strategic purpose Owner Dependencies 9. Resource commitments

- Engineering capacity:
- Budget:
- Founder attention:
- Sales and marketing capacity:
- Customer commitments:
- Initiatives discontinued:
- Initiatives deferred:

1. Strategic objectives Pivotal objectives Proximate objectives Completion and evaluation criteria
2. Critical assumptions Assumption ID Assumption Confidence Consequence if false Validation mechanism 12. Predictions and validation

- Expected customer behavior:
- Expected intermediate results:
- Expected economic outcomes:
- Evidence collection mechanisms:
- Evaluation horizon:
- Success criteria:
- Failure criteria:

1. Risks and downside limits

- Principal risks:
- Maximum acceptable investment:
- Maximum acceptable delay:
- Irreversible commitments:
- Mitigation actions:
- Exit conditions:

1. Disagreements and dissent Stakeholder Disagreement type Position Evidence or rationale Resolution Document disagreements even if the authorized decision has been made.
2. Decision rationale Explain why this commitment is justified given the evidence, alternatives, constraints and unresolved uncertainty available at the time of the decision.
3. Review and revision conditions

- Scheduled review:
- Evidence-triggered review:
- Market-triggered review:
- Resource-triggered review:
- Assumptions requiring immediate reassessment:
- Conditions requiring termination or replacement:

1. Authorization

- Decision authorized by:
- Date:
- Conditions attached to approval:

1. Revision history Version Date Change Reason Evidence references

20.1. Decision lifecycle #chatgpt-mermaid-*r_4jc*{font-family:-apple-system-body,ui-sans-serif,-apple-system,system-ui,"Segoe UI",Helvetica,"Apple Color Emoji",Arial,sans-serif,"Segoe UI Emoji","Segoe UI Symbol";font-size:16px;fill:rgb(237, 237, 237);}@keyframes edge-animation-frame{from{stroke-dashoffset:0;}}@keyframes dash{to{stroke-dashoffset:0;}}#chatgpt-mermaid-*r_4jc* .edge-animation-slow{stroke-dasharray:9,5!important;stroke-dashoffset:900;animation:dash 50s linear infinite;stroke-linecap:round;}#chatgpt-mermaid-*r_4jc* .edge-animation-fast{stroke-dasharray:9,5!important;stroke-dashoffset:900;animation:dash 20s linear infinite;stroke-linecap:round;}#chatgpt-mermaid-*r_4jc* .error-icon{fill:rgb(48, 48, 48);}#chatgpt-mermaid-*r_4jc* .error-text{fill:rgb(237, 237, 237);stroke:rgb(237, 237, 237);}#chatgpt-mermaid-*r_4jc* .edge-thickness-normal{stroke-width:1px;}#chatgpt-mermaid-*r_4jc* .edge-thickness-thick{stroke-width:3.5px;}#chatgpt-mermaid-*r_4jc* .edge-pattern-solid{stroke-dasharray:0;}#chatgpt-mermaid-*r_4jc* .edge-thickness-invisible{stroke-width:0;fill:none;}#chatgpt-mermaid-*r_4jc* .edge-pattern-dashed{stroke-dasharray:3;}#chatgpt-mermaid-*r_4jc* .edge-pattern-dotted{stroke-dasharray:2;}#chatgpt-mermaid-*r_4jc* .marker{fill:rgb(175, 175, 175);stroke:rgb(175, 175, 175);}#chatgpt-mermaid-*r_4jc* .marker.cross{stroke:rgb(175, 175, 175);}#chatgpt-mermaid-*r_4jc* svg{font-family:-apple-system-body,ui-sans-serif,-apple-system,system-ui,"Segoe UI",Helvetica,"Apple Color Emoji",Arial,sans-serif,"Segoe UI Emoji","Segoe UI Symbol";font-size:16px;}#chatgpt-mermaid-*r_4jc* p{margin:0;}#chatgpt-mermaid-*r_4jc* defs [id$="-barbEnd"]{fill:rgb(175, 175, 175);stroke:rgb(175, 175, 175);}#chatgpt-mermaid-*r_4jc* g.stateGroup text{fill:rgb(31, 78, 148);stroke:none;font-size:10px;}#chatgpt-mermaid-*r_4jc* g.stateGroup text{fill:rgb(237, 237, 237);stroke:none;font-size:10px;}#chatgpt-mermaid-*r_4jc* g.stateGroup .state-title{font-weight:bolder;fill:rgb(237, 237, 237);}#chatgpt-mermaid-*r_4jc* g.stateGroup rect{fill:rgb(9, 23, 44);stroke:rgb(31, 78, 148);}#chatgpt-mermaid-*r_4jc* g.stateGroup line{stroke:rgb(175, 175, 175);stroke-width:1;}#chatgpt-mermaid-*r_4jc* .transition{stroke:rgb(175, 175, 175);stroke-width:1;fill:none;}#chatgpt-mermaid-*r_4jc* .stateGroup .composit{fill:transparent;border-bottom:1px;}#chatgpt-mermaid-*r_4jc* .stateGroup .alt-composit{fill:#e0e0e0;border-bottom:1px;}#chatgpt-mermaid-*r_4jc* .state-note{stroke:rgb(58, 132, 63);fill:rgb(48, 48, 48);}#chatgpt-mermaid-*r_4jc* .state-note text{fill:rgb(237, 237, 237);stroke:none;font-size:10px;}#chatgpt-mermaid-*r_4jc* .stateLabel .box{stroke:none;stroke-width:0;fill:rgb(9, 23, 44);opacity:0.5;}#chatgpt-mermaid-*r_4jc* .edgeLabel .label rect{fill:rgb(9, 23, 44);opacity:0.5;}#chatgpt-mermaid-*r_4jc* .edgeLabel{background-color:rgb(0, 0, 0);text-align:center;}#chatgpt-mermaid-*r_4jc* .edgeLabel p{background-color:rgb(0, 0, 0);}#chatgpt-mermaid-*r_4jc* .edgeLabel rect{opacity:0.5;background-color:rgb(0, 0, 0);fill:rgb(0, 0, 0);}#chatgpt-mermaid-*r_4jc* .edgeLabel .label text{fill:rgb(237, 237, 237);}#chatgpt-mermaid-*r_4jc* .label div .edgeLabel{color:rgb(237, 237, 237);}#chatgpt-mermaid-*r_4jc* .stateLabel text{fill:rgb(237, 237, 237);font-size:10px;font-weight:bold;}#chatgpt-mermaid-*r_4jc* .node circle.state-start{fill:rgb(175, 175, 175);stroke:rgb(175, 175, 175);}#chatgpt-mermaid-*r_4jc* .node .fork-join{fill:rgb(175, 175, 175);stroke:rgb(175, 175, 175);}#chatgpt-mermaid-*r_4jc* .node circle.state-end{fill:rgb(31, 78, 148);stroke:transparent;stroke-width:1.5;}#chatgpt-mermaid-*r_4jc* .end-state-inner{fill:transparent;stroke-width:1.5;}#chatgpt-mermaid-*r_4jc* .node rect{fill:rgb(9, 23, 44);stroke:rgb(31, 78, 148);stroke-width:1px;}#chatgpt-mermaid-*r_4jc* .node polygon{fill:rgb(9, 23, 44);stroke:rgb(31, 78, 148);stroke-width:1px;}#chatgpt-mermaid-*r_4jc* [id$="-barbEnd"]{fill:rgb(175, 175, 175);}#chatgpt-mermaid-*r_4jc* .statediagram-cluster rect{fill:rgb(9, 23, 44);stroke:rgb(31, 78, 148);stroke-width:1px;}#chatgpt-mermaid-*r_4jc* .cluster-label,#chatgpt-mermaid-*r_4jc* .nodeLabel{color:rgb(237, 237, 237);}#chatgpt-mermaid-*r_4jc* .statediagram-cluster rect.outer{rx:5px;ry:5px;}#chatgpt-mermaid-*r_4jc* .statediagram-state .divider{stroke:rgb(31, 78, 148);}#chatgpt-mermaid-*r_4jc* .statediagram-state .title-state{rx:5px;ry:5px;}#chatgpt-mermaid-*r_4jc* .statediagram-cluster.statediagram-cluster .inner{fill:transparent;}#chatgpt-mermaid-*r_4jc* .statediagram-cluster.statediagram-cluster-alt .inner{fill:rgb(48, 48, 48);}#chatgpt-mermaid-*r_4jc* .statediagram-cluster .inner{rx:0;ry:0;}#chatgpt-mermaid-*r_4jc* .statediagram-state rect.basic{rx:5px;ry:5px;}#chatgpt-mermaid-*r_4jc* .statediagram-state rect.divider{stroke-dasharray:10,10;fill:rgb(48, 48, 48);}#chatgpt-mermaid-*r_4jc* .note-edge{stroke-dasharray:5;}#chatgpt-mermaid-*r_4jc* .statediagram-note rect{fill:rgb(48, 48, 48);stroke:rgb(58, 132, 63);stroke-width:1px;rx:0;ry:0;}#chatgpt-mermaid-*r_4jc* .statediagram-note rect{fill:rgb(48, 48, 48);stroke:rgb(58, 132, 63);stroke-width:1px;rx:0;ry:0;}#chatgpt-mermaid-*r_4jc* .statediagram-note text{fill:rgb(237, 237, 237);}#chatgpt-mermaid-*r_4jc* .statediagram-note .nodeLabel{color:rgb(237, 237, 237);}#chatgpt-mermaid-*r_4jc* .statediagram .edgeLabel{color:red;}#chatgpt-mermaid-*r_4jc* [id$="-dependencyStart"],#chatgpt-mermaid-*r_4jc* [id$="-dependencyEnd"]{fill:rgb(175, 175, 175);stroke:rgb(175, 175, 175);stroke-width:1;}#chatgpt-mermaid-*r_4jc* .statediagramTitleText{text-anchor:middle;font-size:18px;fill:rgb(237, 237, 237);}#chatgpt-mermaid-*r_4jc* [data-look="neo"].statediagram-cluster rect{fill:rgb(9, 23, 44);stroke:url(#chatgpt-mermaid-*r_4jc*-gradient);stroke-width:1;}#chatgpt-mermaid-*r_4jc* [data-look="neo"].statediagram-cluster rect.outer{rx:5px;ry:5px;filter:drop-shadow( 1px 2px 2px rgba(185,185,185,1));}#chatgpt-mermaid-*r_4jc* .node .neo-node{stroke:rgb(31, 78, 148);}#chatgpt-mermaid-*r_4jc* [data-look="neo"].node rect,#chatgpt-mermaid-*r_4jc* [data-look="neo"].cluster rect,#chatgpt-mermaid-*r_4jc* [data-look="neo"].node polygon{stroke:url(#chatgpt-mermaid-*r_4jc*-gradient);filter:drop-shadow( 1px 2px 2px rgba(185,185,185,1));}#chatgpt-mermaid-*r_4jc* [data-look="neo"].swimlane.cluster rect{filter:none;}#chatgpt-mermaid-*r_4jc* [data-look="neo"].node path{stroke:url(#chatgpt-mermaid-*r_4jc*-gradient);stroke-width:1px;}#chatgpt-mermaid-*r_4jc* [data-look="neo"].node .outer-path{filter:drop-shadow( 1px 2px 2px rgba(185,185,185,1));}#chatgpt-mermaid-*r_4jc* [data-look="neo"].node .neo-line path{stroke:rgb(31, 78, 148);filter:none;}#chatgpt-mermaid-*r_4jc* [data-look="neo"].node circle{stroke:url(#chatgpt-mermaid-*r_4jc*-gradient);filter:drop-shadow( 1px 2px 2px rgba(185,185,185,1));}#chatgpt-mermaid-*r_4jc* [data-look="neo"].node circle .state-start{fill:#000000;}#chatgpt-mermaid-*r_4jc* [data-look="neo"].icon-shape .icon{fill:url(#chatgpt-mermaid-*r_4jc*-gradient);filter:drop-shadow( 1px 2px 2px rgba(185,185,185,1));}#chatgpt-mermaid-*r_4jc* [data-look="neo"].icon-shape .icon-neo path{stroke:url(#chatgpt-mermaid-*r_4jc*-gradient);filter:drop-shadow( 1px 2px 2px rgba(185,185,185,1));}#chatgpt-mermaid-*r_4jc* :root{--mermaid-font-family:-apple-system-body,ui-sans-serif,-apple-system,system-ui,"Segoe UI",Helvetica,"Apple Color Emoji",Arial,sans-serif,"Segoe UI Emoji","Segoe UI Symbol";}ProposedEvaluatingExperimentingDeferredRejectedConditionalAcceptedUnderReviewExecutingSupersededTerminated

The lifecycle allows a strategy to be accepted provisionally, implemented, challenged and superseded without losing its original rationale.

1. Suggested strategy skill repository structure A practical repository structure could be: strategy/ ├── SKILL.md ├── methodology/ │ ├── good-strategy-bad-strategy.md │ ├── concept-registry.yaml │ └── source-attribution.md │ ├── rules/ │ ├── diagnosis.yaml │ ├── strategy-formation.yaml │ ├── advantage.yaml │ ├── prioritization.yaml │ ├── resource-allocation.yaml │ ├── decision-making.yaml │ ├── validation.yaml │ └── epistemic-contract.yaml │ ├── protocols/ │ ├── strategic-diagnosis.md │ ├── competing-hypotheses.md │ ├── strategy-workshop.md │ ├── founder-disagreement.md │ ├── adversarial-review.md │ └── strategy-review.md │ ├── templates/ │ ├── strategic-diagnosis.md │ ├── strategy-hypothesis.md │ ├── strategy-comparison.md │ ├── capability-assessment.md │ ├── assumption-register.md │ └── strategy-decision-record.md │ ├── schemas/ │ ├── evidence.schema.json │ ├── diagnosis.schema.json │ ├── strategy.schema.json │ ├── assumption.schema.json │ ├── initiative.schema.json │ └── decision.schema.json │ └── validators/ ├── kernel-completeness.md ├── evidence-traceability.md ├── causal-plausibility.md ├── action-coherence.md ├── resource-feasibility.md └── bad-strategy-detection.md

This structure is a proposal for separating conceptual knowledge, executable rules, reusable protocols and generated artifacts. It does not assume that each responsibility requires a separate AI agent. 21.1. Minimal machine-readable strategy representation strategy: id: STR-001 version: 1 status: proposed

source: methodology: GSBS author: Richard Rumelt implementation: product_strategy_os

context: strategic_horizon: null desired_outcomes: [] constraints: []

kernel: diagnosis: id: DG-001 challenge: null explanation: null evidence_refs: [] assumption_refs: [] competing_diagnosis_refs: [] confidence: unknown

```
guiding_policy:
  statement: null
  causal_justification: null
  decision_constraints: []
  exclusions: []

coherent_actions: []
```

advantages: [] capability_requirements: [] resource_commitments: [] pivotal_objectives: [] proximate_objectives: []

uncertainty: critical_assumptions: [] counterevidence: [] competing_strategy_refs: []

validation: predictions: [] experiments: [] failure_conditions: [] review_triggers: []

evaluation: hard_gates: [] criteria: [] recommendation: null

decision: authorized: false owner: null decision_record_ref: null dissent: []

21.2. Suggested agent orchestration logic The following pseudocode illustrates the dependency structure of the strategy workflow. def evaluate_strategy_context(context): evidence = normalize_evidence( context.research, context.customer_discovery, context.competitive_analysis, context.internal_data, ) constraints = establish_constraints( context.resources, context.commitments, context.desired_outcomes, ) challenges = identify_strategic_challenges( evidence, constraints, ) diagnoses = generate_competing_diagnoses( challenges, evidence, ) diagnoses = challenge_diagnoses( diagnoses, evidence, ) candidates = generate_strategy_hypotheses( diagnoses, context.capabilities, context.market, constraints, )

The important distinction is between generating a recommendation and making the organization's decision.

In particular, generate_strategy_hypotheses() should not be called with the instruction to produce one winning strategy before competing diagnoses have been explored.

1. Integration with the Product Development OS 22.1. Relationship to customer discovery Customer discovery produces evidence of problems, workflows, behaviors, constraints and unmet needs.

Rumelt's methodology determines which discovered problems are strategically consequential for the company. Customer discovery output Strategic interpretation Repeated operational problem Potential strategic challenge Customer workaround Potential unmet need or competitive alternative Willingness to pay Evidence of economic value Purchasing obstacle Potential adoption constraint Severe problem in a small niche Potential focus opportunity Different needs across customers Potential segmentation or coherence problem

A severe customer problem is not automatically a strategically attractive opportunity.

The company must still establish capability fit, a path to differentiated value and an economically plausible way to serve the customer. 22.2. Relationship to positioning Product positioning and strategy should inform each other, but they are not interchangeable. Rumelt-oriented strategy Dunford-oriented positioning What challenge should the company address? What alternatives does the customer consider? What approach should it adopt? Which attributes distinguish the offering? What advantage can it establish? What customer value follows from those attributes? Where should it concentrate resources? Which customers value the differentiation most? What initiatives should it exclude? Which market context makes the value understandable?

Positioning research can reveal evidence that changes the diagnosis.

For example, discovering that customers compare a supposed software factory against ordinary CI/CD automation may challenge the company's assumptions about its relevant market and competitive alternatives.

Conversely, strategic decisions may establish which capabilities the company will develop and therefore change its future positioning.

The harness should support iteration between strategy and positioning rather than enforce a rigid one-way dependency. 22.3. Relationship to experimentation The strategic methodology identifies which assumptions matter.

Experimentation determines how those assumptions can be evaluated.

A well-designed experiment should reduce uncertainty around a meaningful strategic decision, not simply validate an isolated feature. 22.4. Relationship to roadmap planning The roadmap should emerge from selected strategic commitments. Strategic diagnosis ↓ Guiding policy ↓ Pivotal objectives ↓ Proximate objectives ↓ Coherent strategic initiatives ↓ Product opportunities ↓ Experiments and delivery activities ↓ Roadmap and execution

This sequence is an implementation recommendation. In practice, feedback from experimentation, customer discovery and execution can alter any preceding layer.

A feature request should enter the roadmap through one of several legitimate mechanisms: strategic contribution, operational necessity, customer commitment or justified exploration.

The harness should distinguish these mechanisms rather than invent a strategic justification for every item.

1. Unique Contributions of Good Strategy Bad Strategy to This Harness The following contributions distinguish Rumelt's methodology from the discovery, positioning and experimentation methodologies that a Product Development OS might otherwise contain. Contribution Why it matters Strategy kernel Provides a minimum logical structure for a strategy. Challenge-centered reasoning Prevents strategy from becoming a collection of ambitions. Selective diagnosis Converts large quantities of information into consequential interpretations. Strategic choice and exclusion Prevents unlimited opportunity accumulation. Coherent action Connects strategy to coordinated organizational activity. Leverage Identifies interventions with disproportionately valuable consequences. Pivotal objectives Focuses attention on strategically consequential outcomes. Proximate objectives Connects distant ambitions to feasible near-term commitments. Chain-link reasoning Prevents local optimization of nonlimiting components. Designed systems Identifies advantages arising from mutually reinforcing activities. Relative competitive advantage Prevents technical capabilities from being mistaken for commercial strengths. Industry dynamics Connects structural market changes to strategic opportunity. Inertia and entropy Makes organizational constraints and accumulated complexity part of strategic analysis. Strategy as hypothesis Allows informed commitment without pretending certainty. Independent judgment Protects decisions against conformity and authority-driven reasoning. Bad strategy detection Exposes strategic documents that lack substantive choices and causal logic.

What this methodology does not solve Rumelt's framework is powerful, but it is not a complete Product Strategy OS.

It does not independently provide exhaustive procedures for customer interviewing, market sizing, pricing, segmentation, enterprise sales, positioning, experiment design or product roadmap management.

Those capabilities must come from complementary methodologies.

The book also does not provide an objective algorithm capable of selecting the correct strategy under uncertainty. Strategic judgment remains necessary.

That limitation is particularly important for an AI implementation: a sophisticated scoring model can make a weak recommendation appear more rigorous than it actually is.

1. Sources and attribution limitations The following sources support the original methodological concepts used throughout this extraction.

Good Strategy Bad Strategy — Richard Rumelt (2011)

Primary methodological source.

Publisher information · Book preview and contents

The Perils of Bad Strategy — Richard Rumelt (2011)

Author-written companion article covering the central distinctions between good and bad strategy. McKinsey Quarterly

Why Bad Strategy Is a Social Contagion — Richard Rumelt interview

Supplementary discussion of strategic choice, organizational behavior and the difficulty of confronting consequential challenges. McKinsey interview

Good Strategy/Bad Strategy — Strategic Direction (2012)

Supplementary review addressing competitive advantage, industry dynamics and strategic reasoning. Published review

Implementation decisions and limitations: The concept IDs, classification namespace, scoring weights, hard evaluation gates, workshop durations, repository structure, YAML models and agent orchestration were designed specifically for this harness. They are not standardized methods published by Rumelt. The enterprise AI examples are hypothetical, not verified market findings. No invented quotations or page references have been used.

1. Final methodological principle The most important requirement for the Strategy OS is that it must not become a system for generating convincing arguments in favor of whatever the organization already wants to do.

It must be capable of determining that:

- The preferred strategic direction is unsupported.
- The current product has no demonstrated competitive advantage.
- The company is pursuing too many incompatible opportunities.
- The diagnosed challenge is actually a symptom.
- An attractive opportunity is infeasible given available capabilities.
- A less ambitious direction offers a stronger strategic position.
- A founder's argument is persuasive but evidentially weak.
- No available strategy currently justifies a substantial commitment. The harness must be able to distinguish the creation of a strategy from the rationalization of a pre-existing preference.

Its primary responsibility is not to maximize strategic possibilities. It is to improve the quality of strategic choices.
