---
name: agent-energy
description: "Reconcile an energy bill with meter usage and the stated tariff."
---

# Energy bill check

Reconcile an energy bill with meter usage and the stated tariff.

1. Gather the billing period, meter readings with units, rate and fee lines, and relevant billing records. Use excerpts relevant to the requested review and keep source IDs and dates.
2. Look up `wever_energy-bill-check` on `https://weverlabs.com/mcp` with `tools/list`. Prepare the arguments using its published `inputSchema`. Leave missing evidence explicit and remove credentials and unrelated private data from the arguments.
3. Run the check only when the operator has authorized execution and the declared access terms. Otherwise return the prepared arguments for review. A quote, payment challenge or access error leaves the check pending.
4. Flag mismatches in units, rate, period or total and identify missing tariff or meter evidence. Include the tool, record identifiers and evidence gaps in the handoff.
