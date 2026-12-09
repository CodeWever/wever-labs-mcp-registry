---
name: agent-negotiation
description: "Check whether a proposed negotiation stays within the agent's mandate."
---

# Negotiation mandate check

Check whether a proposed negotiation stays within the agent's mandate.

1. Collect the mandate and proposal alongside limits, permitted concessions, expiry, and approval triggers. Use excerpts relevant to the requested review and keep source IDs and dates.
2. Look up `wever_negotiation-mandate-check` on `https://weverlabs.com/mcp` with `tools/list`. Prepare the arguments using its published `inputSchema`. Leave missing evidence explicit and remove credentials and unrelated private data from the arguments.
3. Run the check only when the operator has authorized execution and the declared access terms. Otherwise return the prepared arguments for review. A quote, payment challenge or access error leaves the check pending.
4. Flag terms outside the mandate or requiring approval and keep those terms open in the decision brief. Include the tool, record identifiers and evidence gaps in the handoff.
