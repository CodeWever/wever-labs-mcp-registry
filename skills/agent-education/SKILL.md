---
name: agent-education
description: "Review whether a transcript matches the supporting course and credit records."
---

# Edu transcript check

Review whether a transcript matches the supporting course and credit records.

1. Collect the transcript, associated course entries, credit units, grades, and issue date for the record in scope. Use excerpts relevant to the requested review and keep source IDs and dates.
2. Look up `wever_edu-transcript-check` on `https://weverlabs.com/mcp` with `tools/list`. Prepare the arguments using its published `inputSchema`. Leave missing evidence explicit and remove credentials and unrelated private data from the arguments.
3. Run the check only when the operator has authorized execution and the declared access terms. Otherwise return the prepared arguments for review. A quote, payment challenge or access error leaves the check pending.
4. Identify inconsistent course identifiers, credit values, and missing support, citing the source records. Include the tool, record identifiers and evidence gaps in the handoff.
