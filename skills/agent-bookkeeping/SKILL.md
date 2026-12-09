---
name: agent-bookkeeping
description: "Reconcile ledger records against the underlying journal entries and period controls."
---

# Bookkeeping ledger check

Reconcile ledger records against the underlying journal entries and period controls.

1. Collect the ledger period, account identifiers, journal entries, and any posted totals or balance records. Use excerpts relevant to the requested review and keep source IDs and dates.
2. Look up `wever_bookkeeping-ledger-check` on `https://weverlabs.com/mcp` with `tools/list`. Prepare the arguments using its published `inputSchema`. Leave missing evidence explicit and remove credentials and unrelated private data from the arguments.
3. Run the check only when the operator has authorized execution and the declared access terms. Otherwise return the prepared arguments for review. A quote, payment challenge or access error leaves the check pending.
4. Show discrepancies by account and period, including unmatched entries and missing sources. Include the tool, record identifiers and evidence gaps in the handoff.
