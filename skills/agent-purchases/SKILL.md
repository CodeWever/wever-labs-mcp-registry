---
name: agent-purchases
description: "Compare the charge in an agent purchase record with the price presented beforehand."
---

# Price truth check

Compare the charge in an agent purchase record with the price presented beforehand.

1. Gather the offer and quote, the amount and currency accepted by the buyer, and the resulting charge record. Use excerpts relevant to the requested review and keep source IDs and dates.
2. Look up `wever_price-truth-check` on `https://weverlabs.com/mcp` with `tools/list`. Prepare the arguments using its published `inputSchema`. Leave missing evidence explicit and remove credentials and unrelated private data from the arguments.
3. Run the check only when the operator has authorized execution and the declared access terms. Otherwise return the prepared arguments for review. A quote, payment challenge or access error leaves the check pending.
4. Separate the advertised price, accepted terms, and settled amount. Flag fee, denomination, or amount differences. Include the tool, record identifiers and evidence gaps in the handoff.
