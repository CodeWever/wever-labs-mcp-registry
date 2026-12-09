---
name: agent-legal
description: "Compare an agreement record with the referenced terms and supporting documents."
---

# Legal agreement check

Compare an agreement record with the referenced terms and supporting documents.

1. Collect the exact agreement version, party references, effective dates, signature record, and referenced exhibits. Use excerpts relevant to the requested review and keep source IDs and dates.
2. Look up `wever_legal-agreement-check` on `https://weverlabs.com/mcp` with `tools/list`. Prepare the arguments using its published `inputSchema`. Leave missing evidence explicit and remove credentials and unrelated private data from the arguments.
3. Run the check only when the operator has authorized execution and the declared access terms. Otherwise return the prepared arguments for review. A quote, payment challenge or access error leaves the check pending.
4. Identify missing or conflicting records and give their clause or exhibit references to the reviewer. Include the tool, record identifiers and evidence gaps in the handoff.
