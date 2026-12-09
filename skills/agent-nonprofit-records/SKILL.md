---
name: agent-nonprofit-records
description: "Reconcile donation records against acknowledgments and the supporting source records."
---

# Nonprofit donation check

Reconcile donation records against acknowledgments and the supporting source records.

1. Collect the gift references, dates, amounts, restrictions, and linked acknowledgments or deposit entries. Use excerpts relevant to the requested review and keep source IDs and dates.
2. Look up `wever_nonprofit-donation-check` on `https://weverlabs.com/mcp` with `tools/list`. Prepare the arguments using its published `inputSchema`. Leave missing evidence explicit and remove credentials and unrelated private data from the arguments.
3. Run the check only when the operator has authorized execution and the declared access terms. Otherwise return the prepared arguments for review. A quote, payment challenge or access error leaves the check pending.
4. Flag amount or restriction mismatches and identify unlinked acknowledgments or donations. Include the tool, record identifiers and evidence gaps in the handoff.
