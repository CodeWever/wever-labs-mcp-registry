---
name: agent-inventory
description: "Reconcile a physical inventory count with recorded inventory at a defined cut-off."
---

# Inventory count check

Reconcile a physical inventory count with recorded inventory at a defined cut-off.

1. Collect dated counts and the inventory snapshot by SKU and location, including movements at the cut-off. Use excerpts relevant to the requested review and keep source IDs and dates.
2. Look up `wever_inventory-count-check` on `https://weverlabs.com/mcp` with `tools/list`. Prepare the arguments using its published `inputSchema`. Leave missing evidence explicit and remove credentials and unrelated private data from the arguments.
3. Run the check only when the operator has authorized execution and the declared access terms. Otherwise return the prepared arguments for review. A quote, payment challenge or access error leaves the check pending.
4. Show quantity differences by SKU and location and identify records needed to reconcile them. Include the tool, record identifiers and evidence gaps in the handoff.
