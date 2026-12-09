---
name: standing-jobs
description: "Inspect an existing standing job and its recorded status before reporting its operation."
---

# Schedule status

Inspect an existing standing job and its recorded status before reporting its operation.

1. Obtain the exact job ID and use the existing operator authorization associated with that job. Use excerpts relevant to the requested review and keep source IDs and dates.
2. Look up `wever_schedule-status` on `https://weverlabs.com/mcp` with `tools/list`. Prepare the arguments using its published `inputSchema`. Leave missing evidence explicit and remove credentials and unrelated private data from the arguments.
3. Run the check only when the operator has authorized execution and the declared access terms. Otherwise return the prepared arguments for review. A quote, payment challenge or access error leaves the check pending.
4. Report the returned status and available execution details. Keep schedule creation, cancellation and callback edits outside this review. Include the tool, record identifiers and evidence gaps in the handoff.
