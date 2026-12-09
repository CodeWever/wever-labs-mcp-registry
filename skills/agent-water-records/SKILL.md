---
name: agent-water-records
description: "Reconcile a water system record with its facility, operator certification, service connection and sanitary survey records."
---

# Water system record check

Reconcile a water system record with its facility, operator certification, service connection and sanitary survey records.

1. Collect the water system record with its stated service connections and operators in responsible charge, the facilities it lists, the entries in other system records that name a facility, the operator certification records, the service connection records and the sanitary survey entries. Use excerpts relevant to the requested review and keep source IDs and dates.
2. Look up `wever_water-system-record-check` on `https://weverlabs.com/mcp` with `tools/list`. Prepare the arguments using its published `inputSchema`. Leave missing evidence explicit and remove credentials and unrelated private data from the arguments.
3. Run the check only when the operator has authorized execution and the declared access terms. Otherwise return the prepared arguments for review. A quote, payment challenge or access error leaves the check pending.
4. List facilities other records name that the system record does not list, operators with no current certification, connection counts the records do not support and sanitary surveys due with no later survey. Include the tool, record identifiers and evidence gaps in the handoff.
