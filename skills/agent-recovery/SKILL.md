---
name: agent-recovery
description: "Review an agent's retry plan after an interrupted or partially completed action."
---

# Retry plan check

Review an agent's retry plan after an interrupted or partially completed action.

1. Collect the failure record, retry preconditions, completed effects, idempotency keys, and retry limits. Use excerpts relevant to the requested review and keep source IDs and dates.
2. Look up `wever_retry-plan-check` on `https://weverlabs.com/mcp` with `tools/list`. Prepare the arguments using its published `inputSchema`. Leave missing evidence explicit and remove credentials and unrelated private data from the arguments.
3. Run the check only when the operator has authorized execution and the declared access terms. Otherwise return the prepared arguments for review. A quote, payment challenge or access error leaves the check pending.
4. Identify the checkpoints to read before any retry and the effects that need manual reconciliation. Include the tool, record identifiers and evidence gaps in the handoff.
