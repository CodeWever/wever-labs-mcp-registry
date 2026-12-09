---
name: agent-operations
description: "Check whether an approval still covers the current version of an invoice, quote, agreement, or order."
---

# Approval version check

Check whether an approval still covers the current version of an invoice, quote, agreement, or order.

1. Collect the approved document, the approval record and the current version with their exact references. Use excerpts relevant to the requested review and keep source IDs and dates.
2. Look up `wever_approval-version-check` on `https://weverlabs.com/mcp` with `tools/list`. Prepare the arguments using its published `inputSchema`. Leave missing evidence explicit and remove credentials and unrelated private data from the arguments.
3. Run the check only when the operator has authorized execution and the declared access terms. Otherwise return the prepared arguments for review. A quote, payment challenge or access error leaves the check pending.
4. Report material changes and quote the affected terms for the approver to review. Include the tool, record identifiers and evidence gaps in the handoff.
