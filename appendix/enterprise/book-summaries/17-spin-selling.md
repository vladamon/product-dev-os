# **17. SPIN Selling — Neil Rackham**

**Weight:** CORE — large and complex B2B discovery methodology
**Application:** Enterprise customer discovery, organizational problem exploration, value identification, commercial discovery and commitment assessment
**Integration target:** AI-assisted Product Discovery, Strategy and Positioning OS
**Primary source:** *SPIN Selling* (1988), Neil Rackham
**Methodological priority:** High
**Research contamination risk:** High when commercial need-development techniques are applied to neutral product research

# **1. Executive methodological assessment**

SPIN Selling introduces something that is largely missing from traditional customer-discovery methodologies designed for small businesses: **a structured way to move from understanding an operational problem to understanding its organizational significance and the economic justification for resolving it.**

The distinction is fundamental in enterprise environments.

A developer can experience a problem without their engineering manager considering it important. An engineering manager can consider it important without the CTO prioritizing it. A CTO can prioritize it without the organization being prepared to purchase an external solution.

These are different states, requiring different evidence.

| Discovery dimension | Fundamental question |
| --- | --- |
| Problem existence | Does the problem actually occur? |
| Problem significance | Does it produce meaningful consequences? |
| Organizational relevance | Does it affect outcomes the organization values? |
| Solution value | Would resolving it produce meaningful value? |
| Organizational priority | Is resolving it more important than competing initiatives? |
| Purchasing readiness | Is the organization prepared to commit resources? |
| Commercial advancement | Is the organization taking steps toward a decision? |

Rackham's methodology is particularly valuable for exploring the distance between these states.

However, SPIN Selling has a fundamentally different objective from The Mom Test or neutral customer research.

**SPIN is designed not only to discover needs but also to develop them during a commercial conversation.**

That creates a methodological conflict:

- Product research attempts to understand what is already true.
- Sales discovery can help a buyer recognize something they had not previously considered.
- Commercial persuasion can change how a buyer perceives the importance of a problem.

An AI interviewer must never silently combine these activities and treat their outputs as equivalent evidence.

## **1.1. Recommended architectural integration**

**Enterprise customer conversation**

Shared context, listening and problem investigation

MODE A

**Neutral research**

Actual behavior

Existing problems

Observed consequences

Historical priorities

Existing alternatives

Output: market evidence

MODE B

**Commercial discovery**

Need development

Potential consequences

Value articulation

Solution relevance

Buying commitments

Output: opportunity evidence

Separate evidence stores and inference rules

Commercially developed needs must not be retroactively classified as independently discovered market demand.

The strongest implementation would use SPIN as a dedicated enterprise conversation module, rather than replacing your existing research methodology with it.

For a company investigating agentic software engineering, coding agents and software factories, this is especially important. A sufficiently articulate interviewer can convince almost any engineering leader that agent governance, verification, orchestration or observability might eventually become important.

That does not establish that the organization needs such a product today.

## **1.2. Source reliability and attribution**

Rackham's work emerged from a large research program that Huthwaite reports included more than 35,000 sales conversations. The original book challenged several established selling practices by distinguishing high-value, complex sales from smaller transactions.

image

Routledge Book+2

The findings should be understood in their historical commercial context. They are not universal causal laws, nor do they independently establish the validity of SPIN as a qualitative product-research methodology.

Throughout this extraction, the following attribution labels are used:

| Label | Meaning |
| --- | --- |
| **R** | Core Rackham/SPIN concept |
| **R+A** | Rackham concept adapted for enterprise technology discovery |
| **M** | Modern enterprise sales or discovery practice |
| **H** | Proposed implementation or safeguard for the AI harness |

The identifiers, evidence classifications, interview examples, research safeguards, conversation protocols and data models below are newly designed for the harness. They are not claimed to be Rackham's original artifacts.

# **2. Foundational SPIN conversation model**

SPIN distinguishes four functional types of questions. Each performs a different investigative or commercial job.

image

SPIN Selling [Book]+1

# **S**

**Situation**

How does the organization operate today?

Context and current state

# **P**

**Problem**

Where does the current approach fall short?

Recognized difficulties

# **I**

**Implication**

What consequences follow from those difficulties?

Problem significance

# **N**

**Need-payoff**

What would resolving them make possible?

Articulated solution value

The sequence represents investigative logic, not a mandatory order of questions. Need-payoff questions require particular care in neutral research.

The critical enterprise contribution is the implication stage.

Traditional discovery often stops when a customer identifies a difficulty. SPIN encourages further investigation into whether that difficulty creates consequences significant enough to justify change.

For the harness, the progression should be understood as:

\[ \text{Problem existence} \neq \text{Problem significance} \]

\[ \text{Problem significance} \neq \text{Buying readiness} \]

\[ \text{Buying readiness} \neq \text{Purchase commitment} \]

Every transition requires additional evidence.

# **3. Operational concept extraction**

## **3.1. Complex enterprise discovery principles**

### **SPIN-001 — Sales complexity changes the discovery methodology**

Classification: Principle · Attribution: R+A · Mode: Research and Commercial

**Explanation:** Practices effective in a short transactional sale are not necessarily effective in a complex sale involving substantial investment, organizational risk, multiple stakeholders and extended evaluation.

In enterprise environments, the decision often continues long after the meeting ends.

**Enterprise software example:** An individual developer can purchase a coding assistant. An enterprise-wide platform for autonomous software delivery may require engineering leadership, security, compliance, platform engineering and procurement involvement.

**Example questions:**

- How was the last comparable engineering platform introduced?
- Who participated in evaluating it?
- What happened between the initial evaluation and production adoption?

**Expected observable evidence:** Historical purchasing decisions, approval stages, stakeholder participation, implementation requirements and decision timelines.

**AI inference:** Determine the complexity of the decision environment rather than assuming that enthusiasm can immediately translate into adoption.

**Potential bias:** Assuming that every large organization has a centralized or lengthy purchasing process.

**Next action:** Reconstruct the actual organizational decision process from a recent comparable decision.

### **SPIN-002 — Optimize for the buying process, not the individual meeting**

Classification: Principle · Attribution: R+A · Mode: Commercial

**Explanation:** A commercially productive meeting can move an opportunity forward without producing a purchase decision. Pressuring a customer to decide prematurely can damage the relationship.

**Enterprise software example:** A CTO cannot approve an agentic engineering platform before the security team understands its repository permissions.

**Example questions:**

- What would need to happen before this could be evaluated seriously?
- Which uncertainties would your team need to resolve first?
- What would be a meaningful next step from your perspective?

**Expected observable evidence:** Decision prerequisites, evaluation requirements and agreed actions.

**AI inference:** Assess whether the meeting reduces uncertainty or moves the organization toward a decision.

**Potential bias:** Mistaking additional meetings for meaningful progress.

**Next action:** Seek an achievable next step that resolves a specific buying uncertainty.

### **SPIN-003 — Discover before demonstrating capability**

Classification: Conversation sequencing rule · Attribution: R+A · Mode: Research and Commercial

**Explanation:** A solution presentation is more relevant after the interviewer understands the customer's circumstances and requirements. In research, premature presentation additionally contaminates subsequent responses.

**Enterprise software example:** Demonstrating agent observability before understanding whether the organization runs autonomous agents in production can create artificial feature interest.

**Example questions:**

- How are your software engineering agents currently operated?
- What happened the last time an automated task failed?
- Which parts of the existing process are already satisfactory?

**Expected observable evidence:** Existing workflow, actual failures, effective practices and independently expressed requirements.

**AI inference:** Determine whether sufficient context exists to discuss a relevant capability.

**Potential bias:** Anchoring the respondent on the vendor's product architecture.

**Next action:** Continue investigation. Introduce capabilities only after a commercial transition or during an explicitly declared concept test.

## **3.2. Situation questions**

### **SPIN-004 — Establish the operational situation**

Classification: Question pattern · Attribution: R+A · Mode: Research and Commercial

**Explanation:** Situation questions establish the environment in which a problem might occur. They are contextual, not inherently evidence that a problem exists.

**Enterprise software example:** Understanding how an enterprise takes engineering work from a specification through implementation, verification and deployment.

**Example questions:**

- How does a typical engineering task move from requirement to production?
- Which tools are involved?
- Who is responsible for each stage?
- Where do coding agents participate today?

**Expected observable evidence:** Workflow stages, tools, ownership boundaries, handoffs and operational constraints.

**AI inference:** Construct an initial representation of the current system.

**Potential bias:** Treating the described official process as the actual process.

**Next action:** Request a walkthrough of a recent real example.

### **SPIN-005 — Minimize unnecessary situation questions**

Classification: Discovery rule · Attribution: R+A · Mode: Research and Commercial

**Explanation:** Collecting background has a cost. Repeated questions about information that could have been obtained beforehand consume the stakeholder's time without necessarily producing valuable learning.

**Enterprise software example:** Asking a VP of Engineering which programming languages the company uses when this information is already publicly available.

**Example questions:**

- I understand that your teams use GitHub and Kubernetes. Is that also true for the engineering unit we are discussing?
- Which important parts of your setup would not be visible from outside the organization?

**Expected observable evidence:** Corrections to prior research and non-public operational context.

**AI inference:** Distinguish known background from information that genuinely requires confirmation.

**Potential bias:** Assuming that publicly available information is complete, current or applicable across every team.

**Next action:** Verify consequential assumptions, then move toward actual operations.

### **SPIN-006 — Establish the respondent's observation boundary**

Classification: Discovery rule · Attribution: H · Mode: Research and Commercial

**Explanation:** Enterprise respondents rarely have complete visibility into the organization. The harness must determine which statements originate from direct experience and which are interpretations of other people's activities.

**Enterprise software example:** A platform architect describes what they believe application developers struggle with, despite not participating in their daily work.

**Example questions:**

- Which parts of this process do you personally oversee?
- Have you observed this yourself?
- Which team would have the most accurate information about that?
- Is this specific to your department or common across the organization?

**Expected observable evidence:** Responsibility boundaries, information sources and organizational scope.

**AI inference:** Attach an observation boundary to every consequential claim.

**Potential bias:** Authority bias, executive distance from operational reality and cross-departmental speculation.

**Next action:** Obtain confirmation from an appropriately situated stakeholder.

## **3.3. Problem questions**

### **SPIN-007 — Identify difficulties within the existing situation**

Classification: Question pattern · Attribution: R+A · Mode: Research and Commercial

**Explanation:** Problem questions investigate where an existing process, tool or arrangement falls short of expectations.

For neutral research, the interviewer must avoid presupposing that a particular difficulty exists.

**Enterprise software example:** Investigating whether introducing coding agents has created difficulties during code review.

**Example questions:**

- Which parts of the current workflow are difficult, if any?
- What works particularly well?
- Where do unexpected complications typically arise?
- Are there situations where the current approach is insufficient?

**Expected observable evidence:** Difficulties, exceptions, dissatisfaction, unmet expectations and effective existing alternatives.

**AI inference:** Identify candidate problems requiring validation.

**Potential bias:** Negative framing, interviewer-led problem selection and pressure to identify a difficulty.

**Next action:** Explore a recent occurrence. Accept the possibility that there is no meaningful problem.

### **SPIN-008 — Ground problem statements in concrete incidents**

Classification: Follow-up pattern · Attribution: H, integrating research methodology · Mode: Research and Commercial

**Explanation:** A general complaint is less informative than a specific event. Translate abstract dissatisfaction into a reconstructable experience.

**Enterprise software example:** A technical leader states that AI-generated code is unreliable.

**Example questions:**

- Can you describe the most recent occasion when that happened?
- What was the agent attempting to accomplish?
- How was the problem detected?
- What happened afterward?
- Who became involved?

**Expected observable evidence:** Incident sequence, participants, actions, artifacts and outcomes.

**AI inference:** Determine what the statement actually refers to and whether it is grounded in experience.

**Potential bias:** Recall bias, exceptional-event bias and selective storytelling.

**Next action:** Establish recurrence, typicality and possible counterexamples.

### **SPIN-009 — Distinguish implied needs from explicit needs**

Classification: Discovery rule · Attribution: R · Mode: Research and Commercial

**Explanation:** Rackham distinguishes dissatisfaction with the current situation from a buyer articulating a desired change.

This distinction is central to his model of need development.

image

O'Reilly Media+1

| Statement | Interpretation |
| --- | --- |
| Our agent failures are difficult to debug. | Implied need |
| Developers spend too much time reviewing generated code. | Implied need |
| We need to reduce the time required to investigate failed agent runs. | Explicit need |
| We need an auditable record of all agent actions. | Explicit need |
| We have approved a project to implement agent auditing. | Active initiative; stronger than a stated need |

**Enterprise software example:** A company complains about inconsistent AI-generated changes but has not articulated any intention to improve the verification process.

**Example questions:**

- What, if anything, have you wanted to change about that process?
- Has improving it become an explicit objective?
- When did that objective first appear?

**Expected observable evidence:** Dissatisfaction, desired outcomes, existing requirements and the time when these requirements were established.

**AI inference:** Classify the need without automatically promoting dissatisfaction into buying intent.

**Potential bias:** Converting the interviewer's proposed requirement into the respondent's requirement.

**Next action:** Determine whether the explicit need existed before the conversation.

## **3.4. Implication questions**

This is arguably the most valuable part of SPIN for the enterprise extension of the harness.

An implication question explores what follows from a problem. In commercial SPIN, such exploration can also increase a buyer's perception of its significance.

The research adaptation must be more restrictive: **discover actual consequences first, and separately label newly proposed consequences.**

### **SPIN-010 — Trace the direct operational consequences**

Classification: Implication rule · Attribution: R+A · Mode: Research and Commercial

**Explanation:** Investigate what happens when a problem occurs instead of relying exclusively on the respondent's stated dissatisfaction.

**Enterprise software example:** A coding agent produces a change that fails automated verification.

**Example questions:**

- What happened after the failure?
- Who had to intervene?
- Which activities had to be repeated?
- Was anything delayed?
- How was the issue eventually resolved?

**Expected observable evidence:** Rework, human intervention, delays, abandoned tasks and additional effort.

**AI inference:** Construct the immediate causal chain between the incident and its operational consequences.

**Potential bias:** Presupposing damage when the failure may have been automatically contained.

**Next action:** Determine the magnitude and recurrence of the consequences.

### **SPIN-011 — Follow consequences across organizational boundaries**

Classification: Implication rule · Attribution: R+A · Mode: Research and Commercial

**Explanation:** A local difficulty may have implications for teams or stakeholders outside the originating workflow.

The enterprise adaptation requires treating cross-departmental consequences as hypotheses until sufficiently confirmed.

**Enterprise software example:** Delays in reviewing agent-generated code might affect release engineering, product delivery or customer commitments.

**Example questions:**

- Did this affect anyone outside your team?
- Which other teams became involved?
- How did they become aware of the problem?
- What did they have to do differently?
- Who could independently describe that impact?

**Expected observable evidence:** Handoffs, escalations, dependency delays and additional stakeholder involvement.

**AI inference:** Build a cross-functional consequence map while preserving the source of each claim.

**Potential bias:** Constructing an impressive-looking causal chain from speculative downstream effects.

**Next action:** Validate significant consequences with affected stakeholders.

### **SPIN-012 — Investigate second-order consequences**

Classification: Implication rule · Attribution: R+A · Mode: Research and Commercial

**Explanation:** The immediate inconvenience may not explain the actual organizational importance of a problem.

For example, the consequence of a failed deployment may extend beyond the time spent repairing it.

**Enterprise software example:** Repeated failures in an AI-assisted delivery pipeline may lead engineering leadership to limit autonomous execution.

**Example questions:**

- Did repeated failures change how the system was used?
- Were any permissions, policies or workflows subsequently changed?
- Did the organization become more conservative about automation?
- Were other initiatives postponed as a result?

**Expected observable evidence:** Policy changes, restrictions, organizational adaptations and discontinued initiatives.

**AI inference:** Determine whether repeated incidents influence strategic or operational behavior.

**Potential bias:** Confusing correlation with causation.

**Next action:** Check whether the described organizational changes actually resulted from the identified problem.

### **SPIN-013 — Establish the magnitude of the consequences**

Classification: Implication rule · Attribution: R+A · Mode: Research and Commercial

**Explanation:** Severity requires more than emotional emphasis. Investigate frequency, duration, people affected, resource consumption and the business impact of incidents.

**Enterprise software example:** Engineers repeatedly investigate failed agent runs manually.

**Example questions:**

- How often did this occur last month?
- How much engineering time did the last incident consume?
- How many people were involved?
- Do you track that effort anywhere?
- Is this a measured figure or an estimate?

**Expected observable evidence:** Incident logs, effort estimates, time measurements, staffing costs and other operational records.

**AI inference:** Produce a bounded estimate of impact while retaining uncertainty and provenance.

**Potential bias:** False precision, unsupported extrapolation and double-counting.

**Next action:** Seek measurements or construct an explicitly qualified estimate.

For example:

\[ \text{Monthly rework hours} = \text{Monthly incidents} \times \text{Person-hours per incident} \]

### **Illustrative implication calculator**

Harness extension — not an original Rackham model. Adjust the assumptions to estimate direct rework cost.

Incidents per month

### **20**

Person-hours per incident

### **2**

Loaded labor cost per hour

### **€80**

Monthly rework

# **40 h**

Monthly labor cost

# **€3,200**

Annualized hours

# **480 h**

Annualized labor cost

# **€38,400**

These are modeled costs, not verified savings, available budget or purchasing intent. Annualization assumes a stable incident rate.

The harness must distinguish the economic value of consumed capacity from recoverable cash savings. Eliminating 480 hours of annual rework does not necessarily reduce payroll expenditure by the equivalent labor cost.

### **SPIN-014 — Investigate the cost of inaction**

Classification: Implication rule · Attribution: R+A · Mode: Research with restrictions; Commercial

**Explanation:** Explore the consequences of maintaining the current situation.

There are two materially different implementations.

| Neutral investigation | Commercial need development |
| --- | --- |
| What happened during the previous six months while this remained unresolved? | What could happen over the next six months if this remains unresolved? |
| What costs have already been incurred? | What additional costs could emerge? |
| Has anyone previously escalated this? | Would escalating this now help prevent future problems? |

**Enterprise software example:** An enterprise continues expanding coding-agent usage without a standardized evaluation and governance process.

**Expected observable evidence:** Historical losses, existing risk assessments, accepted trade-offs and explicitly hypothetical future scenarios.

**AI inference:** Separate observed ongoing cost from projected future exposure.

**Potential bias:** Fear amplification, speculative risk stacking and exaggerated urgency.

**Next action:** Determine whether maintaining the status quo is actually unacceptable to the organization.

### **SPIN-015 — Examine whether the organization tolerates the problem**

Classification: Discovery rule · Attribution: H · Mode: Research and Commercial

**Explanation:** A problem can be genuine, recurring and costly while still being economically rational to tolerate.

The implication of a problem is not automatically a justification for a new solution.

**Enterprise software example:** A team accepts an hour of manual code verification per day because introducing another platform would increase security review, maintenance and vendor-management overhead.

**Example questions:**

- What makes the current approach acceptable?
- Why has this not already been addressed?
- What competing work has taken priority?
- What would make changing the process more expensive than keeping it?

**Expected observable evidence:** Accepted inefficiencies, decision trade-offs, deferred initiatives and switching costs.

**AI inference:** Assess whether the opportunity represents an unresolved priority or merely an undesirable characteristic.

**Potential bias:** Assuming that every inefficiency must be eliminated.

**Next action:** Identify what would realistically change the organization's decision.

### **SPIN-016 — Prevent implication inflation**

Classification: Anti-pattern · Attribution: H · Mode: Research and Commercial

**Explanation:** Implication inflation occurs when the interviewer progressively adds possible consequences until a modest issue appears strategically critical.

**Enterprise software example:**

> Interviewer: If your agents produce unreliable code, that could delay releases, which could affect customer satisfaction, which could ultimately reduce revenue. Is that a concern?

The respondent's agreement provides little independent evidence for the proposed chain.

**Better questions:**

- Which consequences have actually occurred?
- Have release delays been attributed to this?
- Has anyone measured an effect beyond engineering?
- Are there mechanisms that prevent those consequences?

**Expected observable evidence:** Confirmed consequences, unconfirmed links and evidence contradicting the proposed chain.

**AI inference:** Never propagate an unverified causal link as established fact.

**Potential bias:** Acquiescence, availability bias, authority effects and interviewer-generated anxiety.

**Next action:** Decompose the causal chain into independently testable claims.

### **Example of a properly qualified implication chain**

**Agent-generated change fails verification**

Observed incident

**Engineer spends two hours investigating**

Confirmed consequence

**Release might be delayed**

Unverified hypothesis

**Customer revenue might be affected**

Speculative downstream consequence

The harness may retain all four nodes, but only the first two qualify as established evidence in this example.

## **3.5. Need-payoff questions**

Need-payoff questions invite the respondent to articulate the value of improving a situation. Huthwaite's description emphasizes their role in commercial need development.

image

Studylib+1

For neutral research, investigate historically established desired outcomes rather than trying to create enthusiasm about future improvements.

### **SPIN-017 — Identify the desired operational outcome**

Classification: Value identification rule · Attribution: R+A · Mode: Research and Commercial

**Explanation:** Determine what a satisfactory improvement would accomplish, independently of any specific implementation.

**Enterprise software example:** The underlying desired outcome may be dependable autonomous execution, rather than an agent observability dashboard.

**Example questions:**

- What has your team been trying to improve?
- How have you defined a successful outcome?
- What requirements have already been established?
- What would tell you that the existing issue had been resolved?

**Expected observable evidence:** Existing objectives, success criteria, performance targets and requirements.

**AI inference:** Distinguish the desired outcome from the respondent's suggested implementation.

**Potential bias:** Assuming that the respondent has previously formulated a solution objective.

**Next action:** Establish when the outcome became important and whether resources have been allocated toward it.

### **SPIN-018 — Help the buyer articulate prospective value**

Classification: Question pattern · Attribution: R+A · Mode: Commercial

**Explanation:** Encourage the buyer to reason about how resolving a recognized problem could benefit their work or organization.

**Enterprise software example:** An engineering director has established that investigating failed agent executions consumes substantial senior engineering capacity.

**Example questions:**

- If investigation time could be reduced, what would that make possible?
- How would that affect your team's ability to scale agent usage?
- Which existing objectives would benefit from that improvement?
- Would the improvement matter enough to justify evaluating a different approach?

**Expected observable evidence:** Articulated prospective value and the buyer's reasoning about possible improvement.

**AI inference:** Identify a candidate value proposition and commercially developed needs.

**Potential bias:** Hypothetical optimism, interviewer anchoring and socially desirable agreement.

**Next action:** Convert projected value into a testable business-case hypothesis.

**Research restriction:** The answer must not be treated as evidence that the buyer had already recognized this value before the conversation.

### **SPIN-019 — Distinguish personal value from organizational value**

Classification: Value identification rule · Attribution: R+A · Mode: Research and Commercial

**Explanation:** Improvements may be valuable to an individual without materially affecting the objectives of the organization funding the solution.

**Enterprise software example:**

| Stakeholder | Potentially relevant value |
| --- | --- |
| Software engineer | Less repetitive debugging |
| Engineering manager | More predictable task completion |
| Platform engineering | Standardized execution environments |
| Security leader | Enforceable controls |
| CTO | Scalable engineering capacity |
| Finance | Justifiable investment |
| Procurement | Manageable contractual and vendor risk |

These values are hypotheses until established within a specific organization.

**Example questions:**

- Who would benefit most from resolving this?
- Which organizational objectives would it support?
- Who would be responsible for funding such an improvement?
- Has that person recognized the same value?

**Expected observable evidence:** Stakeholder-specific outcomes, budget ownership and organizational objectives.

**AI inference:** Maintain separate value profiles for each stakeholder.

**Potential bias:** Assuming generic role-based motivations apply to every individual.

**Next action:** Investigate whether different stakeholders' objectives are aligned or in conflict.

### **SPIN-020 — Distinguish value from willingness to pay**

Classification: Buying signal · Attribution: H · Mode: Research and Commercial

**Explanation:** A valuable outcome is not automatically a commercially viable outcome.

Organizations may recognize the value of an improvement while preferring internal development, existing vendors, process changes or continued inaction.

**Enterprise software example:** An enterprise values traceability for coding agents but plans to extend its existing observability infrastructure instead of acquiring a specialized product.

**Example questions:**

- How have you funded comparable improvements?
- What alternatives have you considered?
- Has anyone allocated a budget?
- Would this compete with another initiative?
- What costs would an external solution need to justify?

**Expected observable evidence:** Existing spending, budget decisions, evaluated alternatives and internal investment.

**AI inference:** Separate value recognition, economic justification, solution preference and purchasing readiness.

**Potential bias:** Treating theoretical ROI as a willingness-to-pay estimate.

**Next action:** Investigate competitive alternatives and the actual funding process.

## **3.6. Problem recognition and purchasing readiness**

### **SPIN-021 — Explicit need is a buying signal, not a buying decision**

Classification: Buying signal · Attribution: R+A · Mode: Research and Commercial

**Explanation:** An explicitly stated need is more commercially informative than generalized dissatisfaction. However, the statement alone does not establish that a purchase will occur.

**Enterprise software example:** A Head of Engineering states that the company needs a standardized platform for autonomous coding workflows.

**Example questions:**

- Has this become an established internal initiative?
- Who is responsible for it?
- What has happened since the need was identified?
- Are you evaluating external solutions or planning to build internally?
- What resources have been committed?

**Expected observable evidence:** Project ownership, funded initiatives, internal discussions, vendor evaluation and allocated resources.

**AI inference:** Classify the explicit need separately from organizational action.

**Potential bias:** Treating executive ambition or a commercially induced statement as confirmed demand.

**Next action:** Identify actual purchasing or implementation behavior.

### **SPIN-022 — Investigate the organizational decision gap**

Classification: Buying signal · Attribution: M+H · Mode: Research and Commercial

**Explanation:** There is a gap between an individual's recognition of value and the organization's ability to execute a purchasing decision.

SPIN helps develop the former. Modern enterprise discovery must explicitly investigate the latter.

**Enterprise software example:** A technical architect supports introducing a software factory platform, but the security department has prohibited agents from modifying production repositories.

**Example questions:**

- Who else would need to support this initiative?
- What approval would be required?
- Who might disagree with the proposed approach?
- Has a similar initiative previously been rejected?
- What needs to change internally before evaluation becomes possible?

**Expected observable evidence:** Approval constraints, conflicting incentives, organizational disagreements and historical decision outcomes.

**AI inference:** Identify adoption and decision barriers independently of the perceived product value.

**Potential bias:** Treating the respondent as a representative of organizational consensus.

**Next action:** Investigate the perspectives of stakeholders who influence the outcome.

### **SPIN-023 — Distinguish intermediaries from end customers**

Classification: Discovery rule · Attribution: H · Mode: Research and Commercial

**Explanation:** Consultancies, systems integrators, technology partners and advisors can offer valuable enterprise market intelligence, but their observations and incentives differ from those of end customers.

**Enterprise software example:** A consultancy reports that its clients struggle to operationalize autonomous coding agents. The consultancy may itself be seeking a differentiated offering.

**Example questions:**

- In which specific client engagements have you encountered this?
- Was this requirement raised by the client or proposed by your team?
- Who experienced the consequences?
- Who funded the initiative?
- What did the client ultimately decide to do?

**Expected observable evidence:** Client-originated requirements, project decisions, engagements, budgets and first-hand consultancy experience.

**AI inference:** Classify the respondent as an end user, buyer, intermediary, implementation partner or market observer.

**Potential bias:** Counting consultancy speculation as independently validated demand across multiple enterprise customers.

**Next action:** Seek end-customer confirmation where permitted.

A consultancy describing ten clients should not automatically produce ten independently validated customer records.

## **3.7. Features, advantages and benefits**

Rackham uses a stricter definition of benefits than many contemporary marketing frameworks. His distinction is important because it connects capability presentation to the customer's expressed requirements. The original book treats features, advantages and benefits separately and examines their relationship to customer responses.

image

SPIN Selling [Book]+1

### **SPIN-024 — Distinguish features from advantages and benefits**

Classification: Value identification rule · Attribution: R · Mode: Commercial

**Explanation:** Classify product claims according to whether they describe a capability, a general useful effect or an effect connected to an explicit customer need.

| Type | Enterprise software example |
| --- | --- |
| Feature | The platform records agent execution events. |
| Advantage | Recorded events make execution easier to investigate. |
| Benefit | Recorded events can help your incident team meet the investigation-time objective you described. |

The same capability can produce different benefits for different customers.

**Example questions:**

- Which of the requirements you described would this capability address?
- How would you evaluate whether it is sufficient?
- Does this solve the specific issue you raised, or only part of it?

**Expected observable evidence:** Explicit customer needs, applicable capabilities and evaluation criteria.

**AI inference:** Create a relationship between a customer need and a candidate capability without treating the relationship as proven performance.

**Potential bias:** Relabeling every feature as a customer benefit.

**Next action:** Verify the capability against the customer's actual environment and requirements.

### **SPIN-025 — Present capabilities only in relation to established needs**

Classification: Conversation sequencing rule · Attribution: R+A · Mode: Commercial

**Explanation:** Commercial presentations should be selective. Present the capabilities relevant to the customer's needs rather than systematically listing everything the product can do.

**Enterprise software example:** If an organization requires reproducible agent executions, focus on execution environments, state capture and reproducibility rather than unrelated dashboards and integrations.

**Example questions:**

- You described reproducibility as a requirement. Would it be useful to examine how our execution model addresses it?
- Which part of this capability would still be insufficient?
- What would a successful test look like?

**Expected observable evidence:** Capability relevance, unresolved gaps and proposed evaluation criteria.

**AI inference:** Determine the degree of alignment between the customer's explicit requirements and the product's demonstrated capabilities.

**Potential bias:** Cherry-picking positive requirements while ignoring disqualifying constraints.

**Next action:** Test the claimed fit, including conditions under which it fails.

The harness should distinguish four separate objects:

| Object | Example |
| --- | --- |
| Customer need | Reproducible agent execution |
| Vendor capability | Isolated execution environments |
| Hypothesized benefit | More reproducible task outcomes |
| Verified outcome | Reproduction demonstrated on customer workloads |

A vendor capability is not proof of a customer outcome.

### **SPIN-026 — Prevent feature-driven discovery**

Classification: Anti-pattern · Attribution: R+A · Mode: Research and Commercial

**Explanation:** Starting with a product's capabilities encourages the interviewer to search for confirming problems and prevents the discovery of requirements outside the existing product architecture.

**Enterprise software example:** An agent observability company asks every prospective customer about tracing, monitoring and debugging while failing to investigate scheduling, verification, workflow design or knowledge management.

**Example questions to recover:**

- Outside the areas we have discussed, what creates the most difficulty?
- If you were improving this entire workflow, where would you begin?
- Which problems are currently more important than monitoring?

**Expected observable evidence:** Unanticipated problems, competing priorities and requirements outside the existing product.

**AI inference:** Detect when the conversation is disproportionately following the vendor's feature taxonomy.

**Potential bias:** Confirmation bias and product-induced anchoring.

**Next action:** Reset to the customer's workflow and introduce disconfirming questions.

## **3.8. Objection prevention versus objection handling**

### **SPIN-027 — Investigate relevance before addressing resistance**

Classification: Principle · Attribution: R+A · Mode: Commercial

**Explanation:** Rackham emphasizes preventing avoidable objections through better need investigation and more relevant capability presentation, rather than relying primarily on objection-handling techniques.

**Enterprise software example:** A customer responds that an agent orchestration platform is too expensive after being shown features unrelated to their current initiatives.

**Example questions:**

- Which of the outcomes we discussed would this actually help you achieve?
- Which capabilities are unnecessary for your situation?
- What would need to be established before the investment could be justified?

**Expected observable evidence:** Unmet needs, weak relevance, missing economic justification and actual adoption constraints.

**AI inference:** Determine whether resistance reflects a value mismatch, information gap or legitimate constraint.

**Potential bias:** Assuming every objection is caused by insufficient need development.

**Next action:** Investigate the objection rather than immediately counterarguing.

### **SPIN-028 — Treat objections as potentially disconfirming evidence**

Classification: Discovery rule · Attribution: H · Mode: Research and Commercial

**Explanation:** A legitimate objection can reveal that the product, positioning or target segment is fundamentally unsuitable.

A discovery harness must not automatically classify objections as barriers that a successful salesperson should overcome.

**Enterprise software example:** A prospective customer explains that maintaining control of agent execution is considered a core internal engineering capability.

**Example questions:**

- Why has this capability been retained internally?
- What would an external provider need to offer that your internal team cannot?
- Is this a formal policy or a current preference?
- Have you evaluated external approaches previously?

**Expected observable evidence:** Build-versus-buy preferences, strategic ownership decisions, security restrictions and rejected alternatives.

**AI inference:** Determine whether the objection indicates a missing capability, incorrect positioning, adoption constraint or segment-level disqualification.

**Potential bias:** Commercial optimism and reluctance to disqualify an attractive enterprise logo.

**Next action:** Update product and positioning hypotheses.

**Objection classification**

Insufficient perceived value

Investigate relevance and actual significance.

Capability mismatch

Identify the missing requirement.

Trust or verification gap

Provide or request appropriate evidence.

Organizational restriction

Investigate the governing policy.

Competing priority

Establish whether the initiative is actionable.

Structural segment mismatch

Disqualify or revise the target segment.

An objection that prevents a sale may still be one of the most valuable outputs of a product-research interview.

## **3.9. Commitment and meeting outcomes**

Rackham's distinction between commercially meaningful advancement and mere continuation is particularly useful in enterprise sales cycles. Huthwaite continues to describe effective advancement in terms of consequential customer action, rather than continued conversation alone.

image

huthwaiteinternational.com+1

### **SPIN-029 — Obtain the highest appropriate commitment**

Classification: Commitment signal · Attribution: R+A · Mode: Commercial

**Explanation:** Seek a realistic next commitment appropriate to the customer's current decision stage.

An early exploratory conversation should not require the same commitment as a completed procurement evaluation.

**Enterprise software example:** Following the first discovery call, an appropriate next action may be an introduction to the platform engineering lead rather than a purchase commitment.

**Example questions:**

- What would be the most useful next step?
- Who else should participate in investigating this?
- Would it make sense to evaluate this against one of your existing workflows?
- What would you need before deciding whether to proceed?

**Expected observable evidence:** Specific actions, responsible stakeholders, access, agreed evaluation activities and allocated time.

**AI inference:** Assess whether the customer is willing and able to invest resources appropriate to the opportunity stage.

**Potential bias:** Asking for commitments disproportionate to the maturity of the relationship.

**Next action:** Agree on a mutually meaningful action or acknowledge that no commercial advancement is warranted.

### **SPIN-030 — Distinguish an Advance from a Continuation**

Classification: Commitment signal · Attribution: R+A · Mode: Commercial

**Explanation:** Continued contact does not necessarily mean that the purchasing process is moving forward.

For the harness, an Advance requires a consequential buyer-side action connected to evaluating or enabling a potential decision.

| Customer response | Assessment |
| --- | --- |
| Send me your presentation. | Usually Continuation |
| Let's keep in touch. | Continuation |
| We should discuss this again sometime. | Continuation |
| I'll introduce you to the team responsible for evaluating this. | Potential Advance |
| We have assigned two engineers to run an evaluation. | Advance |
| Security has agreed to review your architecture next Tuesday. | Advance |
| We have approved the pilot budget. | Strong Advance |

**Example questions:**

- What will this next meeting help us determine?
- Who will be involved?
- What will your team prepare before it?
- What decision could follow from the evaluation?

**Expected observable evidence:** Concrete customer action and the uncertainty or decision stage it addresses.

**AI inference:** Determine whether the commercial opportunity has advanced or merely remained open.

**Potential bias:** Classifying meetings, email replies or friendly communication as pipeline progress.

**Next action:** Record the proposed commitment and verify its completion.

### **SPIN-031 — Classify meeting outcomes independently of sentiment**

Classification: Commitment signal · Attribution: R+A · Mode: Commercial

**Explanation:** Rackham distinguishes successful commercial progression from unsuccessful outcomes, including situations in which contact continues without movement toward a sale.

The original outcome framework consists of Order, Advance, Continuation and No-sale.

**Enterprise software example:** A technically enthusiastic meeting concludes without access to additional stakeholders, a defined evaluation or another concrete customer action.

**Example questions:**

- What has changed as a result of this meeting?
- Has a specific action been agreed?
- Has anyone taken responsibility for it?
- Does the customer intend to evaluate, adopt or decline the solution?

**Expected observable evidence:** Purchase decisions, commitments, explicit rejection or absence of progress.

**AI inference:** Classify the outcome using actions and decisions rather than conversational positivity.

**Potential bias:** Founder optimism, politeness bias and pipeline inflation.

**Next action:** Update the opportunity status without manufacturing a positive result.

### **SPIN-032 — Distinguish proposed commitment from fulfilled commitment**

Classification: Commitment signal · Attribution: H · Mode: Research and Commercial

**Explanation:** A promise to take an action is weaker evidence than actually taking it.

The harness should not treat an agreed introduction as equivalent to a completed introduction.

**Enterprise software example:** A director promises to introduce the vendor to the CTO, but the introduction never occurs.

**Example questions:**

- Who will coordinate the introduction?
- When would it be reasonable to expect it?
- Are there any prerequisites?
- Is this something you can commit to directly?

**Expected observable evidence:** Explicit ownership, timing, completed actions and reasons for non-completion.

**AI inference:** Maintain the lifecycle of the commitment.

1

**Proposed**

An action has been suggested.

2

**Agreed**

The responsible participant has accepted it.

3

**Initiated**

Execution has begun.

4

**Completed**

The promised action has occurred.

5

**Verified**

Its contribution to the decision has been established.

A commitment may alternatively become blocked, expired, declined or cancelled at any applicable stage.

**Potential bias:** Overvaluing verbal agreement and ignoring non-execution.

**Next action:** Update the commitment when evidence of execution becomes available.

### **SPIN-033 — Separate research commitment from commercial commitment**

Classification: Commitment signal · Attribution: H · Mode: Research and Commercial

**Explanation:** A person can commit meaningful time to helping with research without having any purchasing intention.

**Enterprise software example:** An engineering leader agrees to share workflow diagrams and introduce three colleagues because they enjoy discussing emerging technology.

**Example questions:**

- Would this introduction help us understand the existing workflow or explore a potential solution?
- Is your team interested in participating in research, evaluating a vendor, or both?
- What is the objective of the proposed follow-up?

**Expected observable evidence:** Access to research participants, artifacts, evaluation resources and explicitly declared intentions.

**AI inference:** Classify commitments according to their purpose, not merely their magnitude.

**Potential bias:** Treating helpful research participants as qualified sales opportunities.

**Next action:** Maintain independent research and commercial commitment records.

## **3.10. Conversation sequencing and multi-meeting discovery**

### **SPIN-034 — Use SPIN as investigative logic, not a rigid script**

Classification: Conversation sequencing rule · Attribution: R+A · Mode: Research and Commercial

**Explanation:** The four question categories should guide investigation according to what is already known and what remains uncertain.

A respondent may begin by describing an explicit requirement, a failed initiative or a recent purchasing decision. Forcing them back through introductory questions wastes time.

**Enterprise software example:** A CTO opens the meeting by stating that an internal agent platform has already failed its security evaluation.

**Example questions:**

- What happened during that evaluation?
- What was the platform intended to accomplish?
- Which specific requirements did it fail?
- What happened to the initiative afterward?

**Expected observable evidence:** Naturally occurring movement between context, problems, consequences and desired outcomes.

**AI inference:** Select the next question according to the unresolved knowledge gap.

**Potential bias:** Mechanical sequencing and optimizing for completion of a question checklist.

**Next action:** Follow the most consequential evidence thread.

### **SPIN-035 — Prioritize depth over superficial coverage**

Classification: Conversation sequencing rule · Attribution: H · Mode: Research and Commercial

**Explanation:** An interviewer should not identify ten shallow problems when two well-understood problems would provide more decision-useful evidence.

**Enterprise software example:** An interview reveals concerns about agent cost, code quality, orchestration, human oversight and evaluation. The respondent has directly experienced only one of them.

**Example questions:**

- Which of these has affected your work most recently?
- Which required the most intervention?
- Which has received the most organizational attention?
- Can we examine that example in detail?

**Expected observable evidence:** Relative priority, detailed incidents and actual corrective actions.

**AI inference:** Allocate conversational time based on evidence quality and strategic relevance.

**Potential bias:** Selecting only problems that match the existing product.

**Next action:** Investigate the strongest evidence thread and record other topics for later exploration.

### **SPIN-036 — Carry unresolved questions across meetings**

Classification: Conversation sequencing rule · Attribution: M+H · Mode: Research and Commercial

**Explanation:** Enterprise discovery rarely concludes in one conversation. Preserve what has been established, what remains disputed and who can provide the next piece of evidence.

**Enterprise software example:** An engineering manager establishes the operational problem, a security lead later clarifies deployment restrictions, and a CTO explains the strategic priority.

**Example questions:**

- In our previous conversation, the engineering team described this difficulty. How does it appear from your perspective?
- Which aspects of the issue fall within your responsibility?
- Are there important differences between teams?
- What would contradict the explanation we currently have?

**Expected observable evidence:** Corroboration, conflicting accounts, departmental differences and newly resolved uncertainties.

**AI inference:** Update the account-level understanding without overwriting stakeholder-specific perspectives.

**Potential bias:** Anchoring later respondents on earlier interpretations.

**Next action:** Prefer independent elicitation before revealing previous respondents' conclusions.

### **SPIN-037 — Use hypotheses to prepare, not dictate, discovery**

Classification: Discovery rule · Attribution: H · Mode: Research and Commercial

**Explanation:** Hypotheses can help the interviewer investigate important uncertainties. They must not become assumptions embedded in questions.

**Enterprise software example:**

> Hypothesis: Human verification is becoming the limiting factor in autonomous software delivery.

**Biased question:**

> How much is human verification limiting your adoption of coding agents?

**Neutral questions:**

- What currently limits how much engineering work can be delegated to agents?
- How have those limitations changed over time?
- Which stage requires the most human involvement?
- Have there been situations where verification was not the limiting factor?

**Expected observable evidence:** Supporting observations, contradictory observations and alternative explanations.

**AI inference:** Evaluate whether the original hypothesis is supported, contradicted or remains unresolved.

**Potential bias:** Confirmation bias, hypothesis leakage and selective synthesis.

**Next action:** Update the hypothesis rather than reshaping the evidence to fit it.

# **4. Enterprise problem significance model**

One of the most valuable extensions to the harness is a structured representation of how operational difficulties translate into organizational consequences.

This model is an adaptation inspired by SPIN, not a scoring framework introduced by Rackham.

01

**Operational situation**

Coding agents generate implementation changes.

02

**Problem**

Some changes cannot be reliably verified.

03

**Direct consequence**

Senior engineers perform manual investigation.

04

**Cross-functional consequence**

Release engineering receives delayed or incomplete changes.

05

**Organizational consequence**

The automation rollout is restricted or engineering capacity is consumed.

06

**Strategic significance**

An established engineering productivity objective may be affected.

07

**Economic justification**

The organization considers investing in a different approach.

Each relationship is a separate claim requiring evidence. A valid operational problem does not automatically validate downstream business consequences.

## **4.1. Dimensions of problem significance**

| Dimension | Evidence to collect |
| --- | --- |
| Frequency | Number of occurrences |
| Duration | Time consumed per occurrence |
| Scope | People, teams or systems affected |
| Severity | Magnitude of consequences |
| Recurrence | Whether the problem persists |
| Economic impact | Resources consumed or losses incurred |
| Strategic relevance | Connection to established objectives |
| Organizational visibility | Who knows about the problem |
| Existing mitigation | Workarounds, tools and processes |
| Priority | Importance relative to competing problems |
| Urgency | Deadlines, triggers or deterioration |
| Change resistance | Risks and costs of resolving the problem |
| Evidence confidence | Reliability of the underlying observations |

The harness should represent these dimensions independently.

A single aggregate pain score can conceal critical distinctions. For example, a frequent, inexpensive problem and a rare, high-consequence compliance failure might receive identical aggregate scores while requiring completely different strategies.

## **4.2. Proposed problem record**

```
problem:
  id: PROBLEM-001
  description: Manual investigation of failed agent runs

  scope:
    organization_id: ORG-001
    department: Engineering
    team: Platform
    affected_stakeholders: []

  recognition:
    implied_need: true
    explicit_need: false
    existed_before_interview: unknown

  significance:
    frequency: unknown
    duration: unknown
    affected_people: unknown
    operational_impact: unknown
    economic_impact: unknown
    strategic_relevance: unknown
    relative_priority: unknown

  evidence_refs: []
  contradicting_evidence_refs: []
  consequence_refs: []
  workaround_refs: []

  current_response:
    accepted: unknown
    mitigation_in_place: unknown
    active_initiative: unknown
    budget_allocated: unknown

  confidence: unverified
  unresolved_questions: []
```

This structure deliberately does not assume that every identified problem creates a commercial opportunity.

# **5. Neutral research versus commercial need development**

This is the most important methodological safeguard in the entire extraction.

## **5.1. Technique compatibility matrix**

| SPIN technique | Neutral research | Commercial discovery |
| --- | --- | --- |
| Situation questions | Safe | Safe |
| Open problem investigation | Safe | Safe |
| Specific incident reconstruction | Safe | Safe |
| Actual historical consequences | Safe | Safe |
| Existing downstream consequences | Safe with source verification | Safe |
| Historical cost of inaction | Safe | Safe |
| Exploring previously established future risks | Safe with provenance | Safe |
| Suggesting previously unrecognized risks | Contaminating if treated as discovery | Appropriate when transparent |
| Identifying existing desired outcomes | Safe | Safe |
| Exploring prospective solution value | Separate hypothesis evidence only | Appropriate |
| Developing explicit needs during the meeting | Not neutral | Appropriate |
| Demonstrating product capabilities | Separate concept-test mode | Appropriate |
| Addressing commercial objections | Not neutral research | Appropriate |
| Requesting research access | Safe | Safe |
| Requesting commercial evaluation commitments | Separate commercial activity | Appropriate |

The division is not determined solely by grammatical question type.

An implication question can be neutral:

> What happened the last time that problem occurred?

Or it can be strongly suggestive:

> Wouldn't this eventually create serious compliance exposure for your organization?

Both explore implications, but they produce fundamentally different forms of evidence.

## **5.2. Evidence provenance**

The harness must distinguish **the origin of a claim** from **how well the claim has been substantiated**.

These are separate dimensions.

| Origin | Description |
| --- | --- |
| Respondent spontaneous | Raised without prompting |
| Neutral elicitation | Elicited through an open or factual question |
| Focused elicitation | Elicited after introducing a specific subject |
| Interviewer suggested | Introduced by the interviewer |
| Commercially developed | Emerged through deliberate need development |
| Concept-test response | Produced after exposure to a proposed solution |
| Analyst derived | Inferred through subsequent analysis |

A spontaneously expressed statement is not automatically factual, and an interviewer-suggested hypothesis is not automatically false.

However, the latter cannot establish independent prior recognition.

## **5.3. Evidence substantiation**

| Substantiation level | Example |
| --- | --- |
| Unsupported opinion | Agent oversight is a major issue. |
| General experience report | We regularly struggle with agent oversight. |
| Specific historical incident | Last Tuesday, an engineer spent three hours investigating a failed execution. |
| Repeated behavioral evidence | The team has intervened manually on twelve recent occasions. |
| Documentary evidence | Incident records show the intervention frequency. |
| Independent corroboration | Other affected stakeholders confirm the same pattern. |

Documentary evidence should still be examined for reliability, scope and interpretation. Multiple stakeholders repeating information from the same internal report do not constitute independent corroboration.

## **5.4. Temporal distinction**

Every significant problem or need should include information about when it became recognized.

| Temporal classification | Interpretation |
| --- | --- |
| Pre-existing | Recognized before the interview |
| Previously experienced, newly articulated | Actual events existed, but the respondent had not formulated the need |
| Newly recognized | The interview helped reveal a previously unrecognized concern |
| Interviewer-induced | The concern primarily follows the interviewer's suggestion |
| Future hypothetical | A possible future situation, not an observed one |
| Unknown | Insufficient evidence to classify |

This distinction allows the harness to benefit from SPIN without corrupting product research.

For example:

> We had five agent-related security incidents last quarter, but we had not previously considered a dedicated governance solution.

This supports evidence of historical incidents. It does not establish pre-existing demand for a dedicated governance product.

# **6. Buying readiness as a separate model**

The following stages are a harness extension. They should not be attributed to Rackham as a formal buying-readiness scale.

### **Buying readiness stages**

B0

**No recognized problem**

The customer is satisfied with the existing situation.

B1

**Recognized difficulty**

A problem exists, but no desired change has been established.

B2

**Desired improvement**

The customer can articulate a preferred outcome.

B3

**Organizational initiative**

Improvement has an owner or recognized internal priority.

B4

**Active evaluation**

Alternatives are being investigated with allocated resources.

B5

**Organizational commitment**

Approvals, budget or meaningful implementation commitments exist.

B6

**Purchase or adoption decision**

A concrete decision has been made.

Important implementation rules:

- Organizations do not necessarily progress through these stages sequentially.
- Stages may regress when priorities, funding or leadership change.
- Different departments within the same company may occupy different stages.
- An internal build decision is not evidence of purchasing readiness for an external product.
- Commercially developed enthusiasm does not automatically move an account to B3.
- Missing evidence must be represented as unknown rather than B0.

## **6.1. Need and readiness are orthogonal**

| Problem significance | Buying readiness | Interpretation |
| --- | --- | --- |
| High | High | Candidate active commercial opportunity |
| High | Low | Important problem without an active buying process |
| Low | High | Investigate mandates, strategic experimentation or unusual triggers |
| Low | Low | Low immediate commercial relevance |

A company can experience substantial operational pain and still be a poor immediate sales prospect.

Conversely, an enterprise may invest in an emerging technology because of an executive strategic mandate, even when existing operational pain is limited.

SPIN alone does not fully explain every source of enterprise purchasing behavior.

# **7. Material contributions compared with other discovery books**

## **7.1. The Mom Test — Rob Fitzpatrick**

The primary overlap is disciplined investigation and the distinction between superficial interest and consequential commitment. Fitzpatrick explicitly includes commitment and advancement in the book's methodology.

image

The Mom Test+1

| The Mom Test | SPIN Selling |
| --- | --- |
| Protects evidence from politeness and pitching | Investigates and develops the perceived significance of needs |
| Focuses on behavior and concrete experience | Adds structured implication investigation |
| Uses commitment to evaluate genuine interest | Classifies commercial meeting progression |
| Strong for uncertainty about problem existence | Strong for investigating enterprise problem significance |

**Unique SPIN contribution:** A more systematic separation of dissatisfaction, consequences, articulated value and commercial progression.

**Integration decision:** The Mom Test governs evidence validity. SPIN extends the depth of enterprise problem investigation.

When the two conflict during neutral research, The Mom Test's evidence discipline should take precedence.

## **7.2. Deploy Empathy — Michele Hansen**

Hansen's work provides practical interview scripts, behavioral interviewing techniques and guidance for conversations in which respondents can describe their experiences in their own terms. Her materials also address applications of customer-interview skills to sales conversations.

image

Deploy Empathy+2

| Deploy Empathy | SPIN Selling |
| --- | --- |
| Interview craft and conversational behavior | Functional question categories |
| Eliciting narratives | Investigating consequence chains |
| Understanding personal context | Developing commercially relevant value |
| Rapport and non-leading probing | Progression toward appropriate commitments |
| Understanding experience | Understanding the justification for change |

**Unique SPIN contribution:** An explicit framework for moving from a difficulty toward its broader significance and prospective resolution value.

**Integration decision:** Deploy Empathy determines how the interviewer behaves. SPIN helps determine what investigative uncertainty to explore next.

## **7.3. Founding Sales — Pete Kazanjy**

Kazanjy's methodology addresses founder-led commercial discovery, qualification, pitching and the development of a repeatable early-stage sales process. His published chapters explicitly connect discovery with pain, urgency and the ability to buy.

image

Founding Sales+1

| Founding Sales | SPIN Selling |
| --- | --- |
| Founder-led sales execution | Detailed investigative conversation mechanics |
| Prospecting and qualification | Need and consequence exploration |
| Developing a repeatable sales motion | Structure for complex discovery conversations |
| Pitch and demonstration practices | Capability presentation linked to established needs |
| Pipeline development | Meeting-level advancement assessment |

**Unique SPIN contribution:** A more granular model of what happens inside an investigative sales conversation.

**Integration decision:** Founding Sales governs the broader commercial workflow. SPIN governs the needs investigation and commitment components within it.

## **7.4. Recommended methodology hierarchy**

1

**The Mom Test — Evidence integrity**

What qualifies as valid customer evidence.

2

**Deploy Empathy — Interview behavior**

How to elicit accurate, detailed customer accounts.

3

**SPIN Selling — Problem and value depth**

How to investigate implications, needs and commercial progression.

4

**The Challenger Customer — Organizational decision-making**

How buying groups, internal influence and consensus affect adoption.

5

**Founding Sales — Commercial execution**

How the founder manages qualification and the broader sales process.

6

**Obviously Awesome — Positioning**

How customer evidence informs differentiated market positioning.

7

**Good Strategy Bad Strategy — Strategic synthesis**

How evidence informs coherent choices and resource concentration.

These are complementary methodological responsibilities, not seven competing interview frameworks.

SPIN should not duplicate the general interviewing rules already extracted from the other books. Its strongest responsibility is **enterprise implication analysis, explicit need classification, commercially relevant value articulation and meeting advancement.**

# **8. Canonical Enterprise Conversation Rules for the Harness**

The following are proposed implementation rules suitable for incorporation into an AI interviewer's system instructions or skill files.

These rules combine Rackham's concepts with research-integrity safeguards and modern enterprise discovery requirements.

| Rule ID | Mandatory behavior |
| --- | --- |
| SPIN-R01 | Establish the conversation mode before investigating needs. |
| SPIN-R02 | Use previously available information to minimize redundant situation questions. |
| SPIN-R03 | Establish the respondent's role, responsibilities and observation boundaries. |
| SPIN-R04 | Understand the customer's existing workflow before presenting capabilities. |
| SPIN-R05 | Never assume the customer experiences the problem being investigated. |
| SPIN-R06 | Convert generalized complaints into specific historical incidents. |
| SPIN-R07 | Distinguish implied needs from explicit needs. |
| SPIN-R08 | Record whether a need existed before the conversation. |
| SPIN-R09 | Investigate direct consequences before downstream consequences. |
| SPIN-R10 | Require evidence for each consequential causal relationship. |
| SPIN-R11 | Investigate frequency, duration, magnitude and affected stakeholders. |
| SPIN-R12 | Distinguish measured impact from estimated impact. |
| SPIN-R13 | Investigate cross-departmental consequences without assuming organizational consensus. |
| SPIN-R14 | Explore why the organization tolerates existing problems. |
| SPIN-R15 | Investigate competing priorities and reasons for inaction. |
| SPIN-R16 | Never classify hypothetical consequences as observed consequences. |
| SPIN-R17 | Never classify interviewer-induced concern as independently recognized pain. |
| SPIN-R18 | Preserve the distinction between individual value and organizational value. |
| SPIN-R19 | Distinguish perceived value from economic justification and available budget. |
| SPIN-R20 | Distinguish explicit needs from purchasing readiness. |
| SPIN-R21 | Investigate historical purchasing decisions and competitive alternatives. |
| SPIN-R22 | Preserve stakeholder-specific perspectives rather than manufacturing account-level consensus. |
| SPIN-R23 | In neutral research, do not deliberately develop commercial needs. |
| SPIN-R24 | In commercial discovery, link capabilities to established customer needs. |
| SPIN-R25 | Do not claim a customer benefit without establishing the relevant need and capability relationship. |
| SPIN-R26 | Treat objections as potentially valid disconfirming evidence. |
| SPIN-R27 | Request commitments appropriate to the customer's decision stage. |
| SPIN-R28 | Distinguish research commitments from commercial commitments. |
| SPIN-R29 | Distinguish Advances from Continuations. |
| SPIN-R30 | Distinguish agreed commitments from completed commitments. |
| SPIN-R31 | Evaluate meeting outcomes independently of conversational sentiment. |
| SPIN-R32 | Use question categories flexibly rather than imposing a rigid sequence. |
| SPIN-R33 | Prioritize consequential evidence gaps over superficial topic coverage. |
| SPIN-R34 | Carry unresolved hypotheses and questions across meetings. |
| SPIN-R35 | Preserve contradictory evidence and negative findings. |
| SPIN-R36 | Treat no problem, no priority and no purchase intention as legitimate findings. |
| SPIN-R37 | Never optimize commercial advancement at the expense of research integrity. |

## **8.1. Proposed conversation state machine**

Investigation can return to earlier stages when new information emerges. The commercial branch requires an explicitly commercial conversation or transition.

## **8.2. Next-question selection logic**

The interviewer should select questions based on the most important unresolved uncertainty.

```
IF respondent observation boundary is unclear:
    clarify role and information source

ELSE IF operational context is insufficient:
    ask a targeted Situation question

ELSE IF the problem has not been established:
    ask a neutral Problem question

ELSE IF the problem is described only in abstract terms:
    request a historical incident

ELSE IF actual consequences are unknown:
    ask an evidence-seeking Implication question

ELSE IF the consequences are speculative:
    investigate corroborating or contradictory evidence

ELSE IF organizational significance is unclear:
    investigate magnitude, stakeholders and priorities

ELSE IF existing desired outcomes are unclear:
    investigate previously established objectives

ELSE IF conversation mode is COMMERCIAL:
    explore prospective value where appropriate
    investigate evaluation and decision requirements
    present relevant capabilities where appropriate
    seek an appropriate commitment

ELSE:
    summarize findings
    identify unresolved uncertainties
    request appropriate research access
```

The algorithm should not force all stages to occur. Respondent answers may resolve several uncertainties simultaneously.

# **9. SPIN Question Pattern Library**

The following library contains reusable question patterns designed for enterprise technology discovery.

These are original harness templates, not verbatim questions extracted from Rackham's book.

**Mode notation:** R = neutral research; C = commercial discovery.

## **9.1. Situation question patterns**

| ID | Question pattern | Mode |
| --- | --- | --- |
| SQ-01 | Can you walk me through how you currently handle [activity]? | R/C |
| SQ-02 | What happened during the most recent instance of [activity]? | R/C |
| SQ-03 | Which people or teams participate in this process? | R/C |
| SQ-04 | Which systems or tools are involved? | R/C |
| SQ-05 | Where does responsibility transfer between teams? | R/C |
| SQ-06 | How has this process changed during the last year? | R/C |
| SQ-07 | Which parts are standardized and which vary by team? | R/C |
| SQ-08 | What constraints govern this process? | R/C |
| SQ-09 | How do you currently measure its performance? | R/C |
| SQ-10 | Which parts of the process do you personally oversee? | R/C |

## **9.2. Problem question patterns**

| ID | Question pattern | Mode |
| --- | --- | --- |
| PQ-01 | Which parts of this process are difficult, if any? | R/C |
| PQ-02 | Where does the current approach fall short of expectations? | R/C |
| PQ-03 | Can you describe the last time that occurred? | R/C |
| PQ-04 | What tends to require unexpected intervention? | R/C |
| PQ-05 | Which exceptions occur most frequently? | R/C |
| PQ-06 | What have you attempted to improve previously? | R/C |
| PQ-07 | What happened when you tried that approach? | R/C |
| PQ-08 | What limitations have you accepted as unavoidable? | R/C |
| PQ-09 | Which parts of the current system are working well? | R/C |
| PQ-10 | Which issues have received the most internal attention? | R/C |

PQ-09 is deliberately included as a counterbalance. A problem-investigation module should also discover why the current system is satisfactory.

## **9.3. Evidence-seeking implication questions**

| ID | Question pattern | Mode |
| --- | --- | --- |
| IQ-01 | What happened as a result? | R/C |
| IQ-02 | Who had to intervene? | R/C |
| IQ-03 | How much time did that consume? | R/C |
| IQ-04 | Did anything need to be repeated? | R/C |
| IQ-05 | Was another activity affected? | R/C |
| IQ-06 | Who else became involved? | R/C |
| IQ-07 | How frequently has this occurred? | R/C |
| IQ-08 | Did this lead to any internal escalation? | R/C |
| IQ-09 | Did it change how the organization operates? | R/C |
| IQ-10 | Has anyone attempted to measure its impact? | R/C |
| IQ-11 | What consequences have actually been observed? | R/C |
| IQ-12 | Have any anticipated consequences failed to materialize? | R/C |

## **9.4. Commercial implication questions**

These patterns introduce prospective considerations. They must not be classified as independent historical evidence.

| ID | Question pattern | Mode |
| --- | --- | --- |
| CIQ-01 | If this continues, what could become more difficult? | C |
| CIQ-02 | How might increasing usage affect this problem? | C |
| CIQ-03 | Could this interfere with any established objectives? | C |
| CIQ-04 | Under what circumstances would this become unacceptable? | C |
| CIQ-05 | What risks would need to be assessed before maintaining the current approach? | C |
| CIQ-06 | Would resolving this remove any constraints on your current initiative? | C |

The respondent must be allowed to conclude that the projected impact would be negligible, acceptable or already mitigated.

## **9.5. Existing-value identification questions**

These are research-safe adaptations of the underlying need-payoff objective.

| ID | Question pattern | Mode |
| --- | --- | --- |
| VQ-01 | What have you already been trying to improve? | R/C |
| VQ-02 | How have you defined success internally? | R/C |
| VQ-03 | Which outcomes are already important to leadership? | R/C |
| VQ-04 | Has an improvement target been established? | R/C |
| VQ-05 | What has been allocated toward achieving it? | R/C |
| VQ-06 | What alternatives have you previously considered? | R/C |
| VQ-07 | Which trade-offs influenced your previous decision? | R/C |
| VQ-08 | What makes the existing approach worth keeping? | R/C |

## **9.6. Commercial need-payoff questions**

| ID | Question pattern | Mode |
| --- | --- | --- |
| NQ-01 | What would resolving this allow your team to accomplish? | C |
| NQ-02 | Which other activities could benefit from that improvement? | C |
| NQ-03 | How would that affect your current objectives? | C |
| NQ-04 | What would make the improvement economically worthwhile? | C |
| NQ-05 | Who else would benefit from the improvement? | C |
| NQ-06 | How would you determine whether the solution delivers enough value? | C |
| NQ-07 | What improvement would justify replacing the current approach? | C |
| NQ-08 | What would remain unresolved even if this problem were addressed? | C |

NQ-08 prevents the interviewer from assuming that solving one problem is sufficient to justify a broader platform purchase.

## **9.7. Commitment question patterns**

These constitute a supplementary commitment library, not a fifth original SPIN question category.

| ID | Question pattern | Purpose |
| --- | --- | --- |
| CQ-01 | Who could help us understand this better? | Research access |
| CQ-02 | Is there an existing artifact that illustrates the process? | Evidence acquisition |
| CQ-03 | What would be the most useful next step? | General progression |
| CQ-04 | Who would need to participate in an evaluation? | Buying process |
| CQ-05 | What would your team need to establish before proceeding? | Evaluation requirements |
| CQ-06 | Could an existing workflow be used to evaluate the approach? | Technical validation |
| CQ-07 | Who would be responsible for coordinating that evaluation? | Ownership |
| CQ-08 | What decision would a successful evaluation enable? | Commercial advancement |
| CQ-09 | Is there a realistic time frame for completing it? | Commitment specificity |
| CQ-10 | Is there a reason why proceeding would not make sense? | Disqualification |

# **10. 30–45 Minute Enterprise Discovery Conversation Protocol**

This is the proposed concise human-operated playbook.

It should also serve as the default scheduling framework for the AI interviewer, with dynamic allocation of time based on the evidence emerging during the conversation.

### **Enterprise discovery agenda**

30 minutes45 minutes

Neutral researchCommercial

0–3 min

**Opening and alignment**

Explain the research objective, role and consent.

3–9 min

**Operational context**

Understand the workflow, environment and ownership.

9–21 min

**Problem investigation**

Explore actual incidents, difficulties and alternatives.

21–31 min

**Implication investigation**

Trace observed consequences and current significance.

31–39 min

**Priorities and existing needs**

Investigate historical priorities, actions and desired outcomes.

39–45 min

**Synthesis and next action**

Confirm findings and seek appropriate research access.

Copy protocol

## **10.1. Before the meeting**

The interviewer should prepare:

- The respondent's role and organizational context.
- Known information about the company's engineering environment.
- Three to five important discovery hypotheses.
- Evidence that would support or contradict each hypothesis.
- Potential competitive alternatives, including internal development.
- Unresolved questions from previous conversations.
- The intended conversation mode.
- One realistic research or commercial meeting objective.

Do not prepare a list of desired confirmations. Prepare a list of uncertainties to resolve.

## **10.2. Opening and alignment**

**Neutral research opening:**

> We're trying to understand how engineering organizations currently approach AI-assisted software development. I'm particularly interested in your actual experiences, how existing processes work and where the difficulties are, if any. This isn't intended to be a product presentation.

**Commercial discovery opening:**

> I'd like to understand your current approach, the challenges you're experiencing and what you're trying to accomplish. If there is a relevant overlap with what we're building, we can explore it and determine whether a further evaluation would make sense.

These openings establish different expectations and different permissible objectives.

## **10.3. Operational context**

Establish the relevant environment without spending the meeting collecting generic company information.

**Minimum outputs:** workflow, systems, responsible stakeholders and the respondent's observation boundaries.

Suggested opening question:

> Could you walk me through how your organization currently takes an engineering task from a requirement to a completed production change, particularly where AI agents are involved?

## **10.4. Problem investigation**

Identify one to three consequential problems. Investigate specific incidents rather than compiling a feature wishlist.

**Minimum outputs:** concrete problem statements, examples, current workarounds and counterexamples.

Suggested follow-up:

> Could you walk me through the last time that actually happened?

## **10.5. Implication investigation**

Trace the consequences of the most relevant problems.

**Minimum outputs:** direct consequences, affected stakeholders, estimated or measured impact and unresolved causal relationships.

Suggested follow-up:

> What happened as a result, and who else became involved?

Avoid jumping directly from an engineering difficulty to revenue, compliance or strategic impact without establishing the intervening links.

## **10.6. Priorities and value**

In research mode, investigate what the organization has previously attempted, prioritized or funded.

In commercial mode, explore whether resolving the identified problems could produce sufficient value to justify change.

**Minimum outputs:** existing objectives, alternative approaches, priority and the provenance of any newly articulated need.

Suggested neutral question:

> What has the organization already done, if anything, to improve this situation?

Suggested commercial question:

> If this issue could be resolved, what would that enable your organization to do that it cannot do today?

## **10.7. Closing and commitment**

Summarize the customer's situation without introducing additional interpretation.

Ask for corrections.

> Have I understood the situation correctly? Is there anything important that I've overstated or overlooked?

Then seek the appropriate next action.

A neutral research interview may conclude successfully with no commercial opportunity. A commercial meeting should end with a realistic advancement, a continuation or a clear acknowledgment that proceeding is inappropriate.

## **10.8. Multi-meeting enterprise discovery protocol**

| Meeting | Primary uncertainty | Example outcome |
| --- | --- | --- |
| Technical practitioner | Does the operational problem exist? | Actual workflow and incident evidence |
| Engineering manager | How significant is it? | Resource impact and team priorities |
| Platform or architecture lead | Which approaches are feasible? | Constraints and internal alternatives |
| Security or compliance | What prevents adoption? | Approval and governance requirements |
| Executive sponsor | Why should the organization act? | Strategic priority and ownership |
| Evaluation stakeholders | Can the solution deliver sufficient value? | Evaluation criteria and resources |
| Decision stakeholders | Should the organization proceed? | Purchase, internal build, deferral or rejection |

The order is illustrative. Enterprise discovery should follow actual access, decision dependencies and unresolved uncertainties rather than a prescribed stakeholder sequence.

# **11. Research-to-Sales Transition Rules**

## **11.1. Mode definitions**

The harness should support at least three explicitly distinguishable modes.

| Mode | Objective | Permitted evidence use |
| --- | --- | --- |
| `NEUTRAL_RESEARCH` | Understand existing reality | Market, problem and behavioral evidence |
| `CONCEPT_TEST` | Evaluate reactions to a proposed approach | Concept-specific reaction and test evidence |
| `COMMERCIAL_DISCOVERY` | Explore fit, develop value and advance a decision | Commercially relevant need and opportunity evidence |

Concept testing deserves its own mode because it introduces a solution stimulus without necessarily creating an immediate sales objective.

## **11.2. Mode-transition requirements**

A research-to-commercial transition should occur only when its objective is transparent to the respondent.

Appropriate triggers include the respondent explicitly requesting information about the product, asking how the vendor addresses the problem, expressing an intention to evaluate alternatives, or agreeing to a separately introduced commercial discussion.

An example transition:

> We've been discussing how your organization operates today. There may be some overlap with what we're building. Would you prefer to continue exploring your current situation, or would it be useful to spend the remaining time discussing a potential approach?

Record the point at which the transition occurs.

## **11.3. Evidence preservation rule**

When the conversation switches modes:

1. Preserve all previously recorded neutral research evidence.
2. Record the transition timestamp and stated reason.
3. Identify what product information or proposed solution has been introduced.
4. Classify subsequently developed concerns and requirements according to their actual origin.
5. Prevent later commercial responses from retroactively strengthening earlier problem-validation claims.

This does not mean that all information obtained after a transition is unreliable. A customer can still describe genuine historical events during a commercial discussion.

The harness must record the context in which that information was obtained.

## **11.4. Proposed evidence record**

```
evidence:
  id: EVIDENCE-001

  conversation_id: CONVERSATION-001
  organization_id: ORG-001
  respondent_id: STAKEHOLDER-001
  timestamp: null

  conversation_mode: NEUTRAL_RESEARCH
  question_pattern_id: IQ-03
  claim_type: OBSERVED_CONSEQUENCE

  statement: >
    Two engineers spent approximately three hours
    each investigating the last failed agent run.

  provenance:
    origin: NEUTRAL_ELICITATION
    temporal_status: HISTORICAL
    observation_type: FIRST_HAND
    product_exposure_before_claim: false
    interviewer_suggested_consequence: false

  substantiation:
    type: SPECIFIC_INCIDENT
    documentary_confirmation: false
    independent_corroboration: false
    confidence: medium

  magnitude:
    person_hours: 6
    measured_or_estimated: estimated

  scope:
    department: Engineering
    organization_wide: unknown

  interpretation:
    supports_problem_existence: true
    supports_problem_significance: partially
    supports_prior_need_recognition: unknown
    supports_purchasing_intent: false

  unresolved_questions:
    - How frequently does this occur?
    - Is the incident representative?
    - Are investigation logs available?
```

This proposed schema is intentionally more conservative than standard CRM note-taking.

## **11.5. Contamination recovery patterns**

| Interviewer error | Recovery question |
| --- | --- |
| Introduced a problem prematurely | Before I mentioned that, had this been a concern for your team? |
| Suggested a severe consequence | Has that consequence actually occurred? |
| Proposed a hypothetical benefit | Was that outcome already an objective internally? |
| Revealed a product capability | Setting our approach aside, how have you previously addressed the issue? |
| Suggested purchasing urgency | Is there an existing deadline or initiative creating that urgency? |
| Generalized across the organization | Which teams have you directly observed experiencing this? |

Recovery reduces uncertainty but does not erase the fact that the respondent has been exposed to the interviewer's framing.

## **11.6. Example: identical answer, different evidence**

Consider the statement:

> We need better governance of autonomous coding agents.

SCENARIO A — SPONTANEOUS

**The CTO raises governance without prompting.**

The CTO describes a board-approved initiative, an existing policy and an assigned implementation owner.

Evidence: pre-existing explicit need with organizational action.

SCENARIO B — NEUTRALLY ELICITED

**The interviewer asks what limits agent adoption.**

The CTO describes actual incidents and restrictions, then articulates the need for governance.

Evidence: grounded operational problem; prior recognition of the explicit need requires confirmation.

SCENARIO C — COMMERCIALLY DEVELOPED

**The interviewer proposes governance as a strategic requirement.**

After a presentation about potential risks and benefits, the CTO agrees that governance would be valuable.

Evidence: reaction to a proposed value proposition, not independently established market demand.

A transcript summarizer that extracts only the final customer statement would classify all three scenarios identically.

That would be a significant methodological failure.

The AI must analyze the conversational context that produced the statement, not just its semantic content.

# **12. Meeting Outcome and Commitment Assessment**

## **12.1. Original SPIN commercial outcome categories**

The following four categories are derived from Rackham's meeting-outcome framework.

| Outcome | Meaning | Commercial assessment |
| --- | --- | --- |
| Order | Customer makes a purchase commitment | Success |
| Advance | A consequential step moves the opportunity forward | Success |
| Continuation | Contact remains open without meaningful advancement | Insufficient progress |
| No-sale | The opportunity is declined or concluded | No commercial success |

For early-stage product development, this classification should not be applied directly to research outcomes.

Discovering that a segment does not need the product can be an excellent research outcome.

## **12.2. Proposed dual-axis meeting assessment**

Every meeting should receive two independent assessments.

A research meeting should not be penalized for lack of commercial progression when no commercial objective was established.

## **12.3. Research outcome categories**

| Code | Outcome |
| --- | --- |
| R0 | No material new information |
| R1 | Relevant operational context established |
| R2 | A concrete problem or behavior established |
| R3 | Problem significance meaningfully investigated |
| R4 | Strategic hypothesis supported, contradicted or materially refined |
| R5 | Decision-relevant evidence obtained with strong substantiation |

These levels describe research contribution, not how positive the findings are for the existing product.

A well-substantiated finding that customers prefer an existing alternative can qualify as R5.

## **12.4. Commercial commitment strength**

| Level | Commitment | Illustrative example |
| --- | --- | --- |
| C0 | Politeness or passive interest | Positive comments |
| C1 | Low-effort information exchange | Request for documentation |
| C2 | Scheduled activity with a meaningful objective | Defined evaluation follow-up |
| C3 | Access to relevant resources | Introduction to a decision stakeholder |
| C4 | Material evaluation effort | Engineering resources allocated |
| C5 | Organizational investment | Approved pilot resources or budget |
| C6 | Binding commitment | Executed commercial agreement |

These levels are proposed heuristics, not empirically calibrated Rackham scores.

The purpose, organizational authority and relevance of an action matter more than its nominal level.

For example, assigning five engineers to an exploratory innovation project does not necessarily establish a stronger buying commitment than a procurement owner approving the acquisition process.

## **12.5. Commitment assessment criteria**

For every commitment, the harness should establish:

| Criterion | Assessment question |
| --- | --- |
| Specificity | Is the action clearly defined? |
| Ownership | Who is responsible? |
| Authority | Can that person make the commitment? |
| Timing | When should it happen? |
| Resource cost | What effort, time, money or reputation is involved? |
| Purpose | Is it research, evaluation, implementation or purchase-related? |
| Decision relevance | What uncertainty or barrier does it address? |
| Execution status | Has it actually happened? |

## **12.6. Interactive meeting assessment checklist**

### **Post-meeting assessment**

0 of 11 checked

**Research integrity**

Relevant operational context established

At least one concrete historical incident investigated

Actual consequences distinguished from speculation

Existing priorities or organizational actions investigated

Contradictory evidence and alternatives preserved

Evidence provenance and conversation mode recorded

Respondent given an opportunity to correct the interpretation

**Commercial advancement — when applicable**

Next action has a meaningful commercial objective

Customer-side owner and authority established

Customer explicitly agreed to a specific action

Timing and expected outcome established

Commercial outcome

Not applicable — research only

Order

Advance

Continuation

No-sale

Insufficient information

Copy assessmentReset

Checklist completion is not a validated research-quality score or purchase-probability estimate.

## **12.7. Proposed meeting output schema**

```
meeting:
  id: MEETING-001
  organization_id: ORG-001
  participant_ids: []
  initial_mode: NEUTRAL_RESEARCH

  objectives:
    research: []
    commercial: []

  mode_transitions: []

  findings:
    operational_context: []
    established_problems: []
    implied_needs: []
    pre_existing_explicit_needs: []
    newly_developed_needs: []
    observed_consequences: []
    hypothetical_consequences: []
    existing_alternatives: []
    stakeholder_conflicts: []
    organizational_constraints: []
    negative_findings: []

  hypotheses:
    supported: []
    contradicted: []
    unresolved: []

  value:
    personal_value: []
    organizational_value: []
    historical_economic_impact: []
    prospective_value_estimates: []

  commercial:
    buying_readiness: unknown
    purchase_intent: unknown
    evaluation_process: unknown
    commercial_outcome: NOT_APPLICABLE

  commitments: []

  assessment:
    research_outcome: unclassified
    evidence_integrity: unknown
    respondent_corrections: []
    potential_contamination: []
    interpretation_confidence: unknown

  follow_up:
    research_actions: []
    commercial_actions: []
    stakeholders_to_interview: []
    unresolved_uncertainties: []
```

## **12.8. Meeting-level quality gates**

Before closing the analysis, the harness must verify that:

- Every consequential finding is traceable to its source.
- Every inferred consequence is distinguished from an observed consequence.
- Every explicit need has an origin classification.
- Every commercial commitment has an identified purpose.
- Contradictory evidence remains visible.
- Missing information has not been converted into negative evidence.
- Positive sentiment has not been converted into purchasing readiness.
- Research outcomes have not been evaluated exclusively according to sales success.

# **13. Limitations of SPIN Selling for the Product OS**

SPIN deserves CORE weighting, but it should not become the dominant framework for every enterprise conversation.

| Limitation | Required safeguard |
| --- | --- |
| Commercial orientation | Explicit separation of research and sales modes |
| Need development can contaminate research | Evidence provenance and temporal classification |
| Focus on buyer conversations rather than organizational consensus | Integrate The Challenger Customer |
| Limited treatment of market positioning | Integrate Obviously Awesome |
| Limited guidance on strategic prioritization | Integrate Good Strategy Bad Strategy |
| Potential problem-centric bias | Investigate positive outcomes and functioning alternatives |
| Risk of exaggerated business implications | Validate individual causal relationships |
| Historical commercial research context | Test applicability to contemporary technology markets |
| Does not establish product-market fit | Require cross-account evidence and market experiments |
| Can reward commercially attractive narratives | Preserve disconfirming findings and independent verification |

SPIN can be particularly misleading in emerging technology markets because customers frequently have opinions about future possibilities without having corresponding operational experience.

For example, an enterprise executive may describe software factories as strategically important while their organization has not progressed beyond individual coding assistants.

That statement may represent genuine strategic interest. It should not be discarded. But it must be classified differently from demonstrated operational demand.

# **14. Unique Contributions of SPIN Selling to This Harness**

The strongest additions that should survive deduplication against the previously extracted books are:

| Contribution | Integration priority |
| --- | --- |
| Implication-based problem investigation | Essential |
| Implied versus explicit need distinction | Essential |
| Investigation of organizational consequences | Essential |
| Separation of problem recognition and value justification | Essential |
| Customer-articulated prospective value | Essential for commercial mode |
| Strict connection between capability and established need | High |
| Objection prevention through relevance | High |
| Advance versus Continuation classification | Essential |
| Appropriate meeting-stage commitments | High |
| Flexible question sequencing by investigative purpose | High |
| Explicit separation of discovered and developed needs | Essential harness safeguard |

I would implement these as five conceptual modules rather than embedding all of SPIN into a single interviewing skill.

enterprise-implication-analysis

Construct and validate operational, economic and organizational consequence chains.

CORE

need-and-value-classification

Distinguish dissatisfaction, existing needs, developed needs and prospective value.

CORE

commercial-need-development

Apply implication and need-payoff techniques within explicitly commercial conversations.

CORE · Commercial only

meeting-advancement-assessment

Classify commercial outcomes and maintain the lifecycle of commitments.

CORE

research-commercial-mode-control

Enforce evidence separation, mode transitions and contamination safeguards.

CORE · Governance

The fifth module is arguably the most important architectural addition. Without it, incorporating the other four could make the entire Product Discovery OS more persuasive while simultaneously making its research less trustworthy.

# **15. Sources and extraction boundaries**

## **Primary SPIN sources**

| Source | Relevance |
| --- | --- |
| SPIN Selling — original McGraw-Hill edition | Original conceptual framework |
| SPIN Selling — Routledge edition | Complex-sales methodology and book structure |
| Huthwaite — The SPIN Methodology | Official methodology description |
| Huthwaite — SPIN Selling Questions | Question categories and application |
| Neil Rackham — How can salespeople use SPIN Selling questions? | Author commentary |
| Neil Rackham — How have problem questions changed? | Subsequent methodological commentary |
| Huthwaite — Cutting through the noise with SPIN Selling | Advances, Continuations and commitments |

## **Comparative primary sources**

| Source | Relevance |
| --- | --- |
| The Mom Test — official teaching resources | Evidence discipline, commitment and advancement |
| Deploy Empathy — interview scripts | Interview execution and conversational research |
| Deploy Empathy — customer interview skills on sales calls | Relationship between interviewing and selling |
| Founding Sales — Introduction | Founder-led discovery and early commercial learning |
| Founding Sales — Chapter 7 | Qualification, discovery and presentation |

**Extraction limitations and implementation decisions:** I verified the core methodology against publicly accessible book materials, Huthwaite publications and author commentary. I did not perform a complete page-by-page examination of an authenticated full edition of the original book. Consequently, this is a comprehensive operational adaptation rather than a guaranteed exhaustive textual reconstruction.

The 37 concept identifiers, 37 canonical rules, question libraries, state machine, buying-readiness stages, evidence schemas, commitment levels and conversation protocols are proposed harness designs. They should be tested against real enterprise interviews rather than treated as empirically validated scoring systems originating from Rackham.

# **Final methodological conclusion**

SPIN Selling provides the missing bridge between **customer problem discovery and enterprise commercial significance**.

The Mom Test helps establish whether a problem is real. Deploy Empathy helps the interviewer understand how the customer experiences it. SPIN helps investigate why that problem matters, what consequences it produces, what resolving it could accomplish and whether the customer is prepared to move toward a decision.

For your Product OS, the most valuable canonical distinction is:

> Discovering that a problem exists, establishing that it matters, developing recognition of its value, and obtaining organizational commitment are four different activities that produce four different types of evidence.

The harness must support all four without confusing them.

For the enterprise software positioning work, that means an interview can produce strong evidence about a technical problem without supporting the proposed product category. It can produce strong interest in a software factory without establishing an active buying initiative. And it can produce commercial advancement without independently validating the broader market hypothesis.

**SPIN should deepen your discovery methodology, not weaken its epistemic standards.**
