---
name: agent-customs-records
description: "Check customs entry records against the related goods, invoices and supporting documents."
---

# Customs entry check

Check customs entry records against the related goods, invoices and supporting documents.

1. Collect the entry identifiers, line items, countries, invoices, classifications, and referenced documents. Use excerpts relevant to the requested review and keep source IDs and dates.
2. Look up `wever_customs-entry-check` on `https://weverlabs.com/mcp` with `tools/list`. Prepare the arguments using its published `inputSchema`. Leave missing evidence explicit and remove credentials and unrelated private data from the arguments.
3. Run the check only when the operator has authorized execution and the declared access terms. Otherwise return the prepared arguments for review. A quote, payment challenge or access error leaves the check pending.
4. Report missing or mismatched lines and their supporting records for review by the filing party. Include the tool, record identifiers and evidence gaps in the handoff.
