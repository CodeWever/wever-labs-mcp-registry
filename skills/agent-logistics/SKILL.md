---
name: agent-logistics
description: "Review shipment records against the dates, parties, and movement evidence on file."
---

# Logistics shipment check

Review shipment records against the dates, parties, and movement evidence on file.

1. Collect the shipment reference, origin and destination, carrier, dates, and linked movement or delivery entries. Use excerpts relevant to the requested review and keep source IDs and dates.
2. Look up `wever_logistics-shipment-check` on `https://weverlabs.com/mcp` with `tools/list`. Prepare the arguments using its published `inputSchema`. Leave missing evidence explicit and remove credentials and unrelated private data from the arguments.
3. Run the check only when the operator has authorized execution and the declared access terms. Otherwise return the prepared arguments for review. A quote, payment challenge or access error leaves the check pending.
4. Identify unmatched legs, reference differences, and missing evidence that affects the shipment record. Include the tool, record identifiers and evidence gaps in the handoff.
