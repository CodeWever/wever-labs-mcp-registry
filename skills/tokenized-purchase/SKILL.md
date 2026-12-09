---
name: tokenized-purchase
description: "Check a tokenized asset's stated redemption terms before making a purchase decision."
---

# Tokenized redemption check

Check a tokenized asset's stated redemption terms before making a purchase decision.

1. Collect the exact instrument, applicable terms, accepted holders, notice periods, fees, and available redemption evidence. Use excerpts relevant to the requested review and keep source IDs and dates.
2. Look up `wever_tokenized-redemption-check` on `https://weverlabs.com/mcp` with `tools/list`. Prepare the arguments using its published `inputSchema`. Leave missing evidence explicit and remove credentials and unrelated private data from the arguments.
3. Run the check only when the operator has authorized execution and the declared access terms. Otherwise return the prepared arguments for review. A quote, payment challenge or access error leaves the check pending.
4. Report the conditions the supplied terms actually state and mark undisclosed eligibility, timing, or fees. Include the tool, record identifiers and evidence gaps in the handoff.
