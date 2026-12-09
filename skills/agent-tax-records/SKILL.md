---
name: agent-tax-records
description: "Check a tax filing record against its period, underlying evidence, and submission record."
---

# Tax filing check

Check a tax filing record against its period, underlying evidence, and submission record.

1. Collect the filing reference and version, period, jurisdiction, supporting totals, and any acknowledgment already on file. Use excerpts relevant to the requested review and keep source IDs and dates.
2. Look up `wever_tax-filing-check` on `https://weverlabs.com/mcp` with `tools/list`. Prepare the arguments using its published `inputSchema`. Leave missing evidence explicit and remove credentials and unrelated private data from the arguments.
3. Run the check only when the operator has authorized execution and the declared access terms. Otherwise return the prepared arguments for review. A quote, payment challenge or access error leaves the check pending.
4. List record differences and missing acknowledgments for review by the filer. Include the tool, record identifiers and evidence gaps in the handoff.
