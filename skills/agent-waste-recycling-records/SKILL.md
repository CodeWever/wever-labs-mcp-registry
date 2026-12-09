---
name: agent-waste-recycling-records
description: "Reconcile a waste manifest with hauler permits, facility receiving and disposal records."
---

# Waste manifest check

Reconcile a waste manifest with hauler permits, facility receiving and disposal records.

1. Collect the manifest entries with identifiers, quantities and dates, plus the named permits, facilities, receipts and disposal entries. Use excerpts relevant to the requested review and keep source IDs and dates.
2. Look up `wever_waste-manifest-check` on `https://weverlabs.com/mcp` with `tools/list`. Prepare the arguments using its published `inputSchema`. Leave missing evidence explicit and remove credentials and unrelated private data from the arguments.
3. Run the check only when the operator has authorized execution and the declared access terms. Otherwise return the prepared arguments for review. A quote, payment challenge or access error leaves the check pending.
4. Compare quantity in a common unit, match the exact manifest and facility, and list missing permits, receipts or disposal evidence. Include the tool, record identifiers and evidence gaps in the handoff.
