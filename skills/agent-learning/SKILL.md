---
name: agent-learning
description: "Check whether a recorded lesson was applied to a later case."
---

# Learning transfer check

Check whether a recorded lesson was applied to a later case.

1. Gather the lesson, originating case, target context, and later evidence of how the lesson was applied. Use excerpts relevant to the requested review and keep source IDs and dates.
2. Look up `wever_learning-transfer-check` on `https://weverlabs.com/mcp` with `tools/list`. Prepare the arguments using its published `inputSchema`. Leave missing evidence explicit and remove credentials and unrelated private data from the arguments.
3. Run the check only when the operator has authorized execution and the declared access terms. Otherwise return the prepared arguments for review. A quote, payment challenge or access error leaves the check pending.
4. Flag similarities and differences that affect transfer. Record whether actual application is evidenced. Include the tool, record identifiers and evidence gaps in the handoff.
