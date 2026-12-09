---
name: agent-winery-records
description: "Reconcile a winery operator record, the operator's own register of sites and classes, with the entries and stated output that name it."
---

# Winery operator record check

Agent Winery Records reads a winery operator's own winery paper, the winery operator, crush, lot, barrel, blending, bottling, distribution and racking records. Every record carries sites, classes, stated figures and days: plant and machines are the work of Agent Manufacturing Records, money and the books are the work of Agent Bookkeeping, and growers, distributors and buyers appear as classes only. Reconcile a winery operator record with the entries and stated output that name it.

1. Collect the register entries with their entry codes, entry classes, the varietal, product, barrel and format classes each lists, stated capacity figures, statuses and in-service days, then the entries in the other records that name register entries with the record they come from, the varietal, product, barrel and format classes they use and their dates, and the stated output figures by entry and period. Use excerpts relevant to the requested review, keep source IDs and dates, and keep every row to codes, classes, figures and days.
2. Look up `wever_winery-operator-record-check` on `https://weverlabs.com/mcp` with `tools/list`. Prepare the arguments using its published `inputSchema`. Leave missing evidence explicit and remove secrets and unrelated private data from the arguments.
3. Call the check only when the operator has authorized execution and the declared access terms. Otherwise return the prepared arguments for review. An access challenge or access error leaves the check pending.
4. List a register entry another record names that the register does not carry, a class a later entry uses that the register does not list at its entry, a class a live register entry lists that no later entry carries and a stated capacity figure the stated output exceeds. Include the tool, record identifiers and evidence gaps in the handoff.
