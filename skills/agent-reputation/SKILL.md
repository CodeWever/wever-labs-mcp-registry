---
name: agent-reputation
description: "Review a reputation claim against the evidence it cites."
---

# Reputation claim check

Review a reputation claim against the evidence it cites.

1. Collect the exact claim, attributed subject, referenced events, time window, and source records. Use excerpts relevant to the requested review and keep source IDs and dates.
2. Look up `wever_reputation-claim-check` on `https://weverlabs.com/mcp` with `tools/list`. Prepare the arguments using its published `inputSchema`. Leave missing evidence explicit and remove credentials and unrelated private data from the arguments.
3. Run the check only when the operator has authorized execution and the declared access terms. Otherwise return the prepared arguments for review. A quote, payment challenge or access error leaves the check pending.
4. Separate supported claims from unsupported generalizations and identify missing or stale evidence. Include the tool, record identifiers and evidence gaps in the handoff.
