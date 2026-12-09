---
name: agent-shipyard-records
description: "Reconcile a shipyard operator record, the yard operator's own register of sites and classes, with the entries and stated output that name it."
---

# Shipyard operator record check

Agent Shipyard Records reads a shipyard operator's own yard paper, the shipyard operator, hull, block, outfitting, drydock, launch, trials and transfer records. Every record carries yard sites, classes, stated figures and days: vessel operations after the yard are the work of Agent Maritime Records, plant and machines are the work of Agent Manufacturing Records, and money and the books are the work of Agent Bookkeeping. Reconcile a shipyard operator record with the entries and stated output that name it.

1. Collect the register entries with their entry codes, entry classes, the kind of yard site, the berth, dock, vessel, build and system classes each lists, stated capacity figures, statuses and in-service days, then the entries in the other records that name register entries with the record they come from, the classes they use and their dates, and the stated output figures by entry and period. Use excerpts relevant to the requested review, keep source IDs and dates, and keep every row to codes, classes, figures and days.
2. Look up `wever_shipyard-operator-record-check` on `https://weverlabs.com/mcp` with `tools/list`. Prepare the arguments using its published `inputSchema`. Leave missing evidence explicit and remove secrets and unrelated private data from the arguments.
3. Call the check only when the operator has authorized execution and the declared access terms. Otherwise return the prepared arguments for review. An access challenge or access error leaves the check pending.
4. List a register entry another record names that the register does not carry, a class a later entry uses that the register does not list at its entry, a class a live register entry lists that no later entry carries and a stated capacity figure the stated output exceeds. Include the tool, record identifiers and evidence gaps in the handoff.
