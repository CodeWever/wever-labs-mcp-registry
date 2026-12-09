---
name: agent-franchise-records
description: "Reconcile a franchise operator record, the operator's own register of franchised operations and classes, with the entries and units that name it."
---

# Franchise operator record check

Agent Franchise Records reads a franchise operator's own administration paper from the agreement code in, the franchise operator, agreement, territory, royalty, audit, supplier, opening and renewal records. Every record carries agreement codes, unit codes, territory codes, classes, stated figures, rates and days: the agreement documents themselves are the work of Agent Legal, premises and property are the work of Agent Real Estate, and money and the books are the work of Agent Bookkeeping. Reconcile a franchise operator record with the entries and units that name it.

1. Collect the register entries with their entry codes, entry classes, the kind of franchised operation, the unit, agreement, territory, fee, supplier, product and milestone classes each lists, stated unit counts, statuses and in-service days, then the entries in the other records that name register entries with the record they come from, the classes they use and their dates, and the units named by register entry with their unit classes, statuses and dates. Use excerpts relevant to the requested review, keep source IDs and dates, and keep every row to codes, classes, counts and days.
2. Look up `wever_franchise-operator-record-check` on `https://weverlabs.com/mcp` with `tools/list`. Prepare the arguments using its published `inputSchema`. Leave missing evidence explicit and remove secrets and unrelated private data from the arguments.
3. Call the check only when the operator has approved execution and the declared access terms. Otherwise return the prepared arguments for review. An access challenge or access error leaves the check pending.
4. List a register entry another record names that the register does not carry, a class a later entry uses that the register does not list at its entry, a class a live register entry lists that no later entry carries and a stated unit count the open units named exceed. Include the tool, record identifiers and evidence gaps in the handoff.
