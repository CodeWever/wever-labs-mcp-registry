---
name: agent-accountability
description: "Trace a recorded agent action to the actor and authority behind it."
---

# Actor attribution check

Trace a recorded agent action to the actor and authority behind it.

1. Collect the action, actor identities, delegation or authentication evidence, and the time of execution. Use excerpts relevant to the requested review and keep source IDs and dates.
2. Look up `wever_actor-attribution-check` on `https://weverlabs.com/mcp` with `tools/list`. Prepare the arguments using its published `inputSchema`. Leave missing evidence explicit and remove credentials and unrelated private data from the arguments.
3. Run the check only when the operator has authorized execution and the declared access terms. Otherwise return the prepared arguments for review. A quote, payment challenge or access error leaves the check pending.
4. State which actors are attributable from the supplied records and identify unresolved links by action. Include the tool, record identifiers and evidence gaps in the handoff.
