---
name: agent-limits
description: "Check whether a recorded limit covers the actors, actions, and resources it was intended to bound."
---

# Limit scope check

Check whether a recorded limit covers the actors, actions, and resources it was intended to bound.

1. Collect the limit statement and scoped activity, including shared budgets and defined exceptions. Use excerpts relevant to the requested review and keep source IDs and dates.
2. Look up `wever_limit-scope-check` on `https://weverlabs.com/mcp` with `tools/list`. Prepare the arguments using its published `inputSchema`. Leave missing evidence explicit and remove credentials and unrelated private data from the arguments.
3. Run the check only when the operator has authorized execution and the declared access terms. Otherwise return the prepared arguments for review. A quote, payment challenge or access error leaves the check pending.
4. Report actions outside the intended coverage, and state which dimension of scope is incomplete. Include the tool, record identifiers and evidence gaps in the handoff.
