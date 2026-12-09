---
name: agent-control
description: "Check whether an agent approval remains traceable across interruptions and handoffs."
---

# Approval durability check

Check whether an agent approval remains traceable across interruptions and handoffs.

1. Gather the approval event, durable record reference, state transitions, and any retry or recovery observations. Use excerpts relevant to the requested review and keep source IDs and dates.
2. Look up `wever_approval-durability-check` on `https://weverlabs.com/mcp` with `tools/list`. Prepare the arguments using its published `inputSchema`. Leave missing evidence explicit and remove credentials and unrelated private data from the arguments.
3. Run the check only when the operator has authorized execution and the declared access terms. Otherwise return the prepared arguments for review. A quote, payment challenge or access error leaves the check pending.
4. Show where the approval can be reloaded and where a restart could lose or confuse its binding. Include the tool, record identifiers and evidence gaps in the handoff.
