---
name: agent-construction
description: "Check project change orders against approval, cost and scope records."
---

# Build change order check

Check project change orders against approval, cost and scope records.

1. Collect the base contract, change order references, approved scope, amount, schedule effects, and signatures. Use excerpts relevant to the requested review and keep source IDs and dates.
2. Look up `wever_build-change-order-check` on `https://weverlabs.com/mcp` with `tools/list`. Prepare the arguments using its published `inputSchema`. Leave missing evidence explicit and remove credentials and unrelated private data from the arguments.
3. Run the check only when the operator has authorized execution and the declared access terms. Otherwise return the prepared arguments for review. A quote, payment challenge or access error leaves the check pending.
4. Show unsupported changes and unresolved cost or schedule differences by change order. Include the tool, record identifiers and evidence gaps in the handoff.
