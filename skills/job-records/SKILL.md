---
name: job-records
description: "Assemble an evidence pack for a completed agent job."
---

# Job receipt pack

Assemble an evidence pack for a completed agent job.

1. Match the job ID to the work order, outcome, delivery records, and receipts in the supplied job file. Use excerpts relevant to the requested review and keep source IDs and dates.
2. Look up `wever_job-receipt-pack` on `https://weverlabs.com/mcp` with `tools/list`. Prepare the arguments using its published `inputSchema`. Leave missing evidence explicit and remove credentials and unrelated private data from the arguments.
3. Run the check only when the operator has authorized execution and the declared access terms. Otherwise return the prepared arguments for review. A quote, payment challenge or access error leaves the check pending.
4. Label receipts and delivery evidence by provenance. List the references or amounts needed to complete the pack. Include the tool, record identifiers and evidence gaps in the handoff.
