---
name: agent-brewery-records
description: "Reconcile a brewery operator record, the operator's own register of sites and classes, with the entries, fermenters and stated output that name it."
---

# Brewery operator record check

Agent Brewery Records reads a brewery operator's own production-side operations paper, the brewery operator, production, fermentation, cellar, packaging, distribution, yeast and byproduct records. Every record carries sites, fermenters, classes and stated figures: plant and equipment are the work of Agent Manufacturing Records, invoices and the books are the work of Agent Bookkeeping, and distributors, suppliers and buyers appear as classes only. Reconcile a brewery operator record with the entries, fermenters and stated output that name it.

1. Collect the register entries with their entry codes, entry classes, the fermenter and product classes each lists, stated fermenter and capacity figures, statuses and in-service days, then the operating period the record states in days, the entries in the other records that name register entries with the record they come from, the fermenter they name, the fermenter and product classes they use and their dates, and the stated output figures by entry and period. Use excerpts relevant to the requested review, keep source IDs and dates, and keep every row to codes, classes, figures and days.
2. Look up `wever_brewery-operator-record-check` on `https://weverlabs.com/mcp` with `tools/list`. Prepare the arguments using its published `inputSchema`. Leave missing evidence explicit and remove secrets and unrelated private data from the arguments.
3. Run the check only when the operator has authorized execution and the declared access terms. Otherwise return the prepared arguments for review. A quote, payment challenge or access error leaves the check pending.
4. List a register entry another record names that the register does not carry, a fermenter or product class a later entry uses that the register does not list at its entry, a stated fermenter or capacity figure the fermenters named or the stated output exceed and an active register entry with no entry inside the stated operating period. Include the tool, record identifiers and evidence gaps in the handoff.
