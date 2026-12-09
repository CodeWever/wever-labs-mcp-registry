---
name: agent-healthcare
description: "Reconcile coverage authorization records with the recorded service and dates."
---

# Health authorization check

Reconcile coverage authorization records with the recorded service and dates.

1. Collect only the authorized administrative excerpts with matching references, service codes, effective dates, and approved limits. Use excerpts relevant to the requested review and keep source IDs and dates.
2. Look up `wever_health-authorization-check` on `https://weverlabs.com/mcp` with `tools/list`. Prepare the arguments using its published `inputSchema`. Leave missing evidence explicit and remove credentials and unrelated private data from the arguments.
3. Run the check only when the operator has authorized execution and the declared access terms. Otherwise return the prepared arguments for review. A quote, payment challenge or access error leaves the check pending.
4. Report record discrepancies and missing authorization evidence for review by the responsible administrator. Include the tool, record identifiers and evidence gaps in the handoff.
