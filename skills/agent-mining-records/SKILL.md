---
name: agent-mining-records
description: "Reconcile a mine record for mineral extraction, not cryptocurrency mining or data mining (data sets belong to Agent Datasets), with its mine permit, mining claim, mining production and certification records."
---

# Mine record check

Agent Mining Records reads mineral extraction records from hard-rock, coal, aggregate and quarry operations, not cryptocurrency mining and not data mining; data sets belong to the Agent Datasets family. Reconcile a mine record with its mine permit, mining claim, mining production and certification records.

1. Collect the mine record with its status, the permits it claims, the claims it names, the production it states for a period and the operator and certification entries it requires, then the mine permit record, the mining claim record, the mining production entries and the operator and certification entries. Use excerpts relevant to the requested review and keep source IDs and dates.
2. Look up `wever_mining-mine-record-check` on `https://weverlabs.com/mcp` with `tools/list`. Prepare the arguments using its published `inputSchema`. Leave missing evidence explicit and remove credentials and unrelated private data from the arguments.
3. Run the check only when the operator has authorized execution and the declared access terms. Otherwise return the prepared arguments for review. A quote, payment challenge or access error leaves the check pending.
4. List permits the mine record claims that the mine permit record does not show, claims it names that the mining claim record does not identify, production the mining production record does not support and required operator or certification entries with no current entry. Include the tool, record identifiers and evidence gaps in the handoff.
