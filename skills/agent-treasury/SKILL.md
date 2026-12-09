---
name: agent-treasury
description: "Reconcile agent treasury fees against the transactions and fee policy on record."
---

# Fee reconciliation check

Reconcile agent treasury fees against the transactions and fee policy on record.

1. Collect fee entries, transaction references, currencies, dates, and the policy or quotes they answer to. Use excerpts relevant to the requested review and keep source IDs and dates.
2. Look up `wever_fee-reconciliation-check` on `https://weverlabs.com/mcp` with `tools/list`. Prepare the arguments using its published `inputSchema`. Leave missing evidence explicit and remove credentials and unrelated private data from the arguments.
3. Run the check only when the operator has authorized execution and the declared access terms. Otherwise return the prepared arguments for review. A quote, payment challenge or access error leaves the check pending.
4. Show each discrepancy in its original currency and identify the unmatched fee or missing source. Include the tool, record identifiers and evidence gaps in the handoff.
