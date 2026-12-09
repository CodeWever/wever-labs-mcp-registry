---
name: agent-goals
description: "Check how recorded agent goals support the stated objective."
---

# Goal alignment check

Check how recorded agent goals support the stated objective.

1. Collect the objective, current goals, measurable outcomes, owners, and dependencies. Use excerpts relevant to the requested review and keep source IDs and dates.
2. Look up `wever_goal-alignment-check` on `https://weverlabs.com/mcp` with `tools/list`. Prepare the arguments using its published `inputSchema`. Leave missing evidence explicit and remove credentials and unrelated private data from the arguments.
3. Run the check only when the operator has authorized execution and the declared access terms. Otherwise return the prepared arguments for review. A quote, payment challenge or access error leaves the check pending.
4. Flag goals with missing links, conflicting measures, or work outside the stated objective. Include the tool, record identifiers and evidence gaps in the handoff.
