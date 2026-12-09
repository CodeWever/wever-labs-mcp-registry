---
name: agent-datasets
description: "Trace a dataset version to its source and recorded transformations."
---

# Dataset lineage check

Trace a dataset version to its source and recorded transformations.

1. Gather the dataset identifier, source versions, transformation steps, and lineage records for the selected snapshot. Use excerpts relevant to the requested review and keep source IDs and dates.
2. Look up `wever_dataset-lineage-check` on `https://weverlabs.com/mcp` with `tools/list`. Prepare the arguments using its published `inputSchema`. Leave missing evidence explicit and remove credentials and unrelated private data from the arguments.
3. Run the check only when the operator has authorized execution and the declared access terms. Otherwise return the prepared arguments for review. A quote, payment challenge or access error leaves the check pending.
4. Identify missing or conflicting parent links and fields whose provenance remains incomplete. Include the tool, record identifiers and evidence gaps in the handoff.
