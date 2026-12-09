---
name: agent-harness-planner-executor-checker
description: "Run a planner, executor and checker loop in which every returned step is checked against its brief before it is accepted, paid for or passed on."
---

# Planner, executor and checker loop

Use this loop when one agent plans the work, another agent or tool does it, and each result feeds a payment, a handoff or the next step. The planner states the steps, the executor works them, and the checker verifies the returned work before anything downstream relies on it. Keep each step's brief with the work it produced, and keep a source index with dates and record IDs.

1. **Plan the steps.** The planner writes each step as a brief: the objective, the inputs, the acceptance criteria that count as done, the step it depends on, its attempt limit and who checks the return. A step with no acceptance criteria goes back to the planner before the executor starts it.
2. **Execute one step at a time.** The executor works the step from its brief and returns the work with its own report of what it did. Hold the return. It moves to acceptance, payment or the next step only after the checker has judged it.
3. **Put both halves in the checker's hands.** Before it judges, the checker needs the original brief and the returned work. The brief is the standard; the executor's report describes the work and stands in for neither. A checker missing either half records the step as unjudged and asks for it.
4. **Check the return.** Use `wever_delegation-result-check` with the loop's return flow: the brief and what counts as done, what returned work is checked against and by whom, whether the check comes before acceptance, payment and passing on, and what happens to work that fails, plus the returns seen. The report names any use before the check, any check run by the executor on its own report and any failed work accepted anyway. Where a step is one paid call, use `wever_result-validation-check` with the order's own terms and the result that came back. A 200 response carrying the wrong data is reported as a silent failure, and the step counts as failed.
5. **Send failed steps back.** A step the checker fails goes back to the executor with the criteria it missed and the reasons, or to the planner when the brief itself is wrong. It is never waved through, paid for or passed on. Record each send-back and count it against the step's attempt limit.
6. **Accept and pass on.** Only a step the checker passed is accepted, paid for and passed to the next step or to the buyer. For each step, record the brief, the return, the check outcome and the signed report, and include them in the handoff.

Read each tool's `inputSchema` and access terms from `tools/list` on `https://weverlabs.com/mcp`. Each check named here is 0.10 USDC per call on Base via x402 exact, with the shared 10 signed-wallet free calls per rolling 30 days, and returns a signed report on the material in the call. Submit only task-relevant evidence. Execute a check only with the operator's authorization under those terms. For anything awaiting authorization or evidence, return the prepared request and mark the step pending. The loop runs in the operator's own harness under the operator's own controls.
