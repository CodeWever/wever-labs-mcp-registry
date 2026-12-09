---
name: diligence-checks
description: "Compare vendor quotes on the same scope, currency, and term before choosing a shortlist."
---

# Quote compare

Compare vendor quotes on the same scope, currency, and term before choosing a shortlist.

1. Collect each dated quote with the quoted units, one-time and recurring charges, taxes or fees, and exclusions. Use excerpts relevant to the requested review and keep source IDs and dates.
2. Look up `wever_quote-compare` on `https://weverlabs.com/mcp` with `tools/list`. Prepare the arguments using its published `inputSchema`. Leave missing evidence explicit and remove credentials and unrelated private data from the arguments.
3. Run the check only when the operator has authorized execution and the declared access terms. Otherwise return the prepared arguments for review. A quote, payment challenge or access error leaves the check pending.
4. Flag price differences that come from scope or units, and keep missing fees as unknown when ranking the quotes. Include the tool, record identifiers and evidence gaps in the handoff.
