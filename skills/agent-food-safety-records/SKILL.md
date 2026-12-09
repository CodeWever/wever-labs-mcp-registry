---
name: agent-food-safety-records
description: "Review a food safety plan against the checks and supporting records it requires."
---

# Food safety plan check

Review a food safety plan against the checks and supporting records it requires.

1. Collect the dated plan version, stated controls, monitoring records, and recorded corrective actions. Use excerpts relevant to the requested review and keep source IDs and dates.
2. Look up `wever_food-safety-plan-check` on `https://weverlabs.com/mcp` with `tools/list`. Prepare the arguments using its published `inputSchema`. Leave missing evidence explicit and remove credentials and unrelated private data from the arguments.
3. Run the check only when the operator has authorized execution and the declared access terms. Otherwise return the prepared arguments for review. A quote, payment challenge or access error leaves the check pending.
4. Report gaps and divergences by plan control and identify the source records needed to resolve them. Include the tool, record identifiers and evidence gaps in the handoff.
