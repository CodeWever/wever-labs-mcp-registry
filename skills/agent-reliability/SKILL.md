---
name: agent-reliability
description: "Reconcile a service's recorded error budget against its objective and observed usage."
---

# Rely error budget check

Reconcile a service's recorded error budget against its objective and observed usage.

1. Collect the service objective, measurement window, availability or error data, and budget accounting entries. Use excerpts relevant to the requested review and keep source IDs and dates.
2. Look up `wever_rely-error-budget-check` on `https://weverlabs.com/mcp` with `tools/list`. Prepare the arguments using its published `inputSchema`. Leave missing evidence explicit and remove credentials and unrelated private data from the arguments.
3. Run the check only when the operator has authorized execution and the declared access terms. Otherwise return the prepared arguments for review. A quote, payment challenge or access error leaves the check pending.
4. Report any inconsistent calculations or uncovered periods, with the objective and window used. Include the tool, record identifiers and evidence gaps in the handoff.
