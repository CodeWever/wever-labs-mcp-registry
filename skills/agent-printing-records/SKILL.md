---
name: agent-printing-records
description: "Reconcile a printing operator record, the operator's own register of sites and classes, with the entries and stated output that name it."
---

# Printing operator record check

Agent Printing Records reads a print shop operator's own shop paper, the printing operator, job, prepress, press, bindery, standing, trade and mailing records. Every record carries sites, classes, stated figures and days: plant and machines are the work of Agent Manufacturing Records, money and the books are the work of Agent Bookkeeping, and customers, trade shops and suppliers appear as classes only. Reconcile a printing operator record with the entries and stated output that name it.

1. Collect the register entries with their entry codes, entry classes, the press, process, substrate, binding and job classes each lists, stated capacity figures, statuses and in-service days, then the operating period the record states in days, the entries in the other records that name register entries with the record they come from, the press, substrate and job classes they use and their dates, and the stated output figures by entry and period. Use excerpts relevant to the requested review, keep source IDs and dates, and keep every row to codes, classes, figures and days.
2. Look up `wever_printing-operator-record-check` on `https://weverlabs.com/mcp` with `tools/list`. Prepare the arguments using its published `inputSchema`. Leave missing evidence explicit and remove secrets and unrelated private data from the arguments.
3. Call the check only when the operator has authorized execution and the declared access terms. Otherwise return the prepared arguments for review. An access challenge or access error leaves the check pending.
4. List a register entry another record names that the register does not carry, a class a later entry uses that the register does not list at its entry, a stated capacity figure the stated output exceeds and an active register entry with no entry inside the stated operating period. Include the tool, record identifiers and evidence gaps in the handoff.
