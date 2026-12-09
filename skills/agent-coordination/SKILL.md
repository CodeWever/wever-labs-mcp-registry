---
name: agent-coordination
description: "Review which actions a lead agent and its workers may take on a shared job."
---

# Coordination boundary check

Review which actions a lead agent and its workers may take on a shared job.

1. Gather the job scope, participant roster, delegated tasks, ownership boundaries, and escalation rules. Use excerpts relevant to the requested review and keep source IDs and dates.
2. Look up `wever_coordination-boundary-check` on `https://weverlabs.com/mcp` with `tools/list`. Prepare the arguments using its published `inputSchema`. Leave missing evidence explicit and remove credentials and unrelated private data from the arguments.
3. Run the check only when the operator has authorized execution and the declared access terms. Otherwise return the prepared arguments for review. A quote, payment challenge or access error leaves the check pending.
4. Flag overlapping or uncovered authority by task and show which role owns the next decision. Include the tool, record identifiers and evidence gaps in the handoff.
