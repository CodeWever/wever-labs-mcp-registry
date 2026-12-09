---
name: agent-records
description: "Compare an agent endpoint's advertised behavior with observed records."
---

# Endpoint honesty check

Compare an agent endpoint's advertised behavior with observed records.

1. Gather the endpoint URL, advertised capabilities and payment terms, and dated observations for that exact endpoint. Use excerpts relevant to the requested review and keep source IDs and dates.
2. Look up `wever_endpoint-honesty-check` on `https://weverlabs.com/mcp` with `tools/list`. Prepare the arguments using its published `inputSchema`. Leave missing evidence explicit and remove credentials and unrelated private data from the arguments.
3. Run the check only when the operator has authorized execution and the declared access terms. Otherwise return the prepared arguments for review. A quote, payment challenge or access error leaves the check pending.
4. Report matching claims, discrepancies, and claims for which observations are missing. Include the tool, record identifiers and evidence gaps in the handoff.
