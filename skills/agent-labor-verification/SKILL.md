---
name: agent-labor-verification
description: "Compare timesheet entries with the work, period and approval evidence on file."
---

# Labor timesheet check

Compare timesheet entries with the work, period and approval evidence on file.

1. Collect the authorized work references, dated timesheet entries, locations or jobs where relevant, and approval records. Use excerpts relevant to the requested review and keep source IDs and dates.
2. Look up `wever_labor-timesheet-check` on `https://weverlabs.com/mcp` with `tools/list`. Prepare the arguments using its published `inputSchema`. Leave missing evidence explicit and remove credentials and unrelated private data from the arguments.
3. Run the check only when the operator has authorized execution and the declared access terms. Otherwise return the prepared arguments for review. A quote, payment challenge or access error leaves the check pending.
4. Identify unmatched or overlapping entries and missing approvals with references the reviewer can check. Include the tool, record identifiers and evidence gaps in the handoff.
