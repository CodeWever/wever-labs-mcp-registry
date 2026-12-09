---
name: agent-grants
description: "Check whether grant milestones have the evidence and dates required by the award."
---

# Grant milestone check

Check whether grant milestones have the evidence and dates required by the award.

1. Collect the award milestones, due dates, submissions, and any amendments or acceptance records. Use excerpts relevant to the requested review and keep source IDs and dates.
2. Look up `wever_grant-milestone-check` on `https://weverlabs.com/mcp` with `tools/list`. Prepare the arguments using its published `inputSchema`. Leave missing evidence explicit and remove credentials and unrelated private data from the arguments.
3. Run the check only when the operator has authorized execution and the declared access terms. Otherwise return the prepared arguments for review. A quote, payment challenge or access error leaves the check pending.
4. Distinguish documented progress from overdue or unverified milestones and cite the missing artifact. Include the tool, record identifiers and evidence gaps in the handoff.
