---
name: agent-vendors
description: "Check a vendor quote against the requested work and recorded terms."
---

# Vendor quote check

Check a vendor quote against the requested work and recorded terms.

1. Gather the request, dated quote, units, currency, price and fee terms, exclusions, and validity window. Use excerpts relevant to the requested review and keep source IDs and dates.
2. Look up `wever_vendor-quote-check` on `https://weverlabs.com/mcp` with `tools/list`. Prepare the arguments using its published `inputSchema`. Leave missing evidence explicit and remove credentials and unrelated private data from the arguments.
3. Run the check only when the operator has authorized execution and the declared access terms. Otherwise return the prepared arguments for review. A quote, payment challenge or access error leaves the check pending.
4. Identify quote lines that diverge from the request and preserve unresolved terms for follow-up. Include the tool, record identifiers and evidence gaps in the handoff.
