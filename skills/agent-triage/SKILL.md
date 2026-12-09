---
name: agent-triage
description: "Check assigned priorities against the triage criteria recorded for a queue."
---

# Triage priority check

Check assigned priorities against the triage criteria recorded for a queue.

1. Collect the triage items, assigned priorities, impact and urgency evidence, and the applicable policy version. Use excerpts relevant to the requested review and keep source IDs and dates.
2. Look up `wever_triage-priority-check` on `https://weverlabs.com/mcp` with `tools/list`. Prepare the arguments using its published `inputSchema`. Leave missing evidence explicit and remove credentials and unrelated private data from the arguments.
3. Run the check only when the operator has authorized execution and the declared access terms. Otherwise return the prepared arguments for review. A quote, payment challenge or access error leaves the check pending.
4. List the items whose evidence conflicts with their assigned priority and identify the rule for each. Include the tool, record identifiers and evidence gaps in the handoff.
