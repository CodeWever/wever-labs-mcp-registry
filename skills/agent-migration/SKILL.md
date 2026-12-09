---
name: agent-migration
description: "Review how fields move from an old agent record format to a new one."
---

# Migration mapping check

Review how fields move from an old agent record format to a new one.

1. Collect the source and target schemas, the mapping table, and representative records with optional fields. Use excerpts relevant to the requested review and keep source IDs and dates.
2. Look up `wever_migration-mapping-check` on `https://weverlabs.com/mcp` with `tools/list`. Prepare the arguments using its published `inputSchema`. Leave missing evidence explicit and remove credentials and unrelated private data from the arguments.
3. Run the check only when the operator has authorized execution and the declared access terms. Otherwise return the prepared arguments for review. A quote, payment challenge or access error leaves the check pending.
4. Identify unmapped fields, incompatible conversions, and values needing reconciliation before the cutover. Include the tool, record identifiers and evidence gaps in the handoff.
