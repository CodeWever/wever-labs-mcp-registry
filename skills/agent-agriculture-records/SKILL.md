---
name: agent-agriculture-records
description: "Trace farm lots through the supplied production and movement records."
---

# Agri traceability check

Trace farm lots through the supplied production and movement records.

1. Collect lot identifiers with their source, harvest, packing and movement records for the relevant period. Use excerpts relevant to the requested review and keep source IDs and dates.
2. Look up `wever_agri-traceability-check` on `https://weverlabs.com/mcp` with `tools/list`. Prepare the arguments using its published `inputSchema`. Leave missing evidence explicit and remove credentials and unrelated private data from the arguments.
3. Run the check only when the operator has authorized execution and the declared access terms. Otherwise return the prepared arguments for review. A quote, payment challenge or access error leaves the check pending.
4. Report breaks in the lot chain and cite the missing or contradictory transaction records. Include the tool, record identifiers and evidence gaps in the handoff.
