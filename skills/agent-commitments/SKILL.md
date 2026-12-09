---
name: agent-commitments
description: "Check whether commitments made in a record appear in the tracker."
---

# Commitment capture check

Check whether commitments made in a record appear in the tracker.

1. Collect the dated commitments and their tracker entries with exact owners, deliverables, and deadlines. Use excerpts relevant to the requested review and keep source IDs and dates.
2. Look up `wever_commitment-capture-check` on `https://weverlabs.com/mcp` with `tools/list`. Prepare the arguments using its published `inputSchema`. Leave missing evidence explicit and remove credentials and unrelated private data from the arguments.
3. Run the check only when the operator has authorized execution and the declared access terms. Otherwise return the prepared arguments for review. A quote, payment challenge or access error leaves the check pending.
4. List missing or altered commitments with their source references and identify the owner who can resolve them. Include the tool, record identifiers and evidence gaps in the handoff.
