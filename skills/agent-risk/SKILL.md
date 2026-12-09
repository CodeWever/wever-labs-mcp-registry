---
name: agent-risk
description: "Review the entities and amounts exposed to a recorded risk."
---

# Risk exposure check

Review the entities and amounts exposed to a recorded risk.

1. Gather the scenario, affected resources, exposure estimates, and caps or mitigations in the records. Use excerpts relevant to the requested review and keep source IDs and dates.
2. Look up `wever_risk-exposure-check` on `https://weverlabs.com/mcp` with `tools/list`. Prepare the arguments using its published `inputSchema`. Leave missing evidence explicit and remove credentials and unrelated private data from the arguments.
3. Run the check only when the operator has authorized execution and the declared access terms. Otherwise return the prepared arguments for review. A quote, payment challenge or access error leaves the check pending.
4. Report the exposure by unit and identify assumptions or missing coverage that could change it. Include the tool, record identifiers and evidence gaps in the handoff.
