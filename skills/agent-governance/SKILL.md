---
name: agent-governance
description: "Check whether recorded governance decisions match their approved scope."
---

# Approval record check

Check whether recorded governance decisions match their approved scope.

1. Collect the decision and its approval trail, including the approver, terms, limit, and effective window. Use excerpts relevant to the requested review and keep source IDs and dates.
2. Look up `wever_approval-record-check` on `https://weverlabs.com/mcp` with `tools/list`. Prepare the arguments using its published `inputSchema`. Leave missing evidence explicit and remove credentials and unrelated private data from the arguments.
3. Run the check only when the operator has authorized execution and the declared access terms. Otherwise return the prepared arguments for review. A quote, payment challenge or access error leaves the check pending.
4. Report missing fields or approval mismatches where they change what the agent may do. Include the tool, record identifiers and evidence gaps in the handoff.
