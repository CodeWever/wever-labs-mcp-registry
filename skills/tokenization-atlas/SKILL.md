---
name: tokenization-atlas
description: "Read the Tokenization Atlas passport for an exact asset before comparing its rights."
---

# Atlas asset passport

Read the Tokenization Atlas passport for an exact asset before comparing its rights.

1. Resolve the asset to an Atlas ID, and record the dataset version and date used in the decision. Use excerpts relevant to the requested review and keep source IDs and dates.
2. Look up `wever_atlas-asset-passport` on `https://weverlabs.com/mcp` with `tools/list`. Prepare the arguments using its published `inputSchema`. Leave missing evidence explicit and remove credentials and unrelated private data from the arguments.
3. Run the check only when the operator has authorized execution and the declared access terms. Otherwise return the prepared arguments for review. A quote, payment challenge or access error leaves the check pending.
4. Report the issuer, legal status, custody, and redemption terms as disclosed. Mark undisclosed fields separately. Include the tool, record identifiers and evidence gaps in the handoff.
