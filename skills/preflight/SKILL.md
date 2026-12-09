---
name: preflight
description: "Review a supplied agent card before relying on its identity or interfaces."
---

# Agent card check

Review a supplied agent card before relying on its identity or interfaces.

1. Collect the exact card JSON and its publication URL, including the interfaces, capabilities, and security declarations. Use excerpts relevant to the requested review and keep source IDs and dates.
2. Look up `wever_agent-card-check` on `https://weverlabs.com/mcp` with `tools/list`. Prepare the arguments using its published `inputSchema`. Leave missing evidence explicit and remove credentials and unrelated private data from the arguments.
3. Run the check only when the operator has authorized execution and the declared access terms. Otherwise return the prepared arguments for review. A quote, payment challenge or access error leaves the check pending.
4. List incomplete fields and inconsistencies with their paths. Use the published connection contract to resolve ambiguous authentication declarations. Include the tool, record identifiers and evidence gaps in the handoff.
