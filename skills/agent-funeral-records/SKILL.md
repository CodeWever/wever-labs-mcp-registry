---
name: agent-funeral-records
description: "Reconcile a funeral operator record, the establishment's own register of sites and classes, with the entries that name it."
---

# Funeral operator record check

Agent Funeral Home Records reads a funeral home's own operations paper as an establishment from the slot code in, the funeral operator, arrangement, merchandise, facility, vehicle, supply, coverage and preneed records. Every record carries slot codes, establishment sites, classes, headcount bands, stated figures, spans and days: money and the books are the work of Agent Bookkeeping, and a lodging operation's running paper is the work of Agent Hospitality Records. Reconcile a funeral operator record with the entries that name it.

1. Collect the register entries with their entry codes, entry classes, the service, facility, merchandise, vehicle, supply, role, program and funding classes each lists, stated room and fleet counts, statuses and in-service days, then the entries in the other records that name register entries with the record they come from, the classes they use and their dates. Use excerpts relevant to the requested review, keep source IDs and dates, and keep every row to codes, classes, counts and days.
2. Look up `wever_funeral-operator-record-check` on `https://weverlabs.com/mcp` with `tools/list`. Prepare the arguments using its published `inputSchema`. Leave missing evidence explicit and remove secrets and unrelated private data from the arguments.
3. Call the check only when the establishment has approved execution and the declared access terms. Otherwise return the prepared arguments for review. An access challenge or access error leaves the check pending.
4. List a register entry another record names that the register does not carry, a class a later entry uses that the register does not list at its entry, a class a live register entry lists that no later entry carries and a stated room or fleet count below the distinct facility or vehicle classes named at the entry. Include the tool, record identifiers and evidence gaps in the handoff.
