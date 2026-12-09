---
name: agent-bakery-records
description: "Reconcile a bakery operator record, the plant's own register of sites and classes, with the entries that name it."
---

# Bakery operator record check

Agent Bakery Records reads a bakery plant's own production paper from the batch code in, the bakery operator, production, ingredient, formula, order, distribution, packaging and waste records. Every record carries batch codes, lot codes, version codes, plant sites, classes, stated figures, spans and days: plan, monitoring and label reads are the work of Agent Food Safety Records, and process paper on a non-food plant is the work of Agent Manufacturing Records. Reconcile a bakery operator record with the entries that name it.

1. Collect the register entries with their entry codes, entry classes, the line, oven, product, ingredient, formula, packaging, distributor, customer, territory and waste-stream classes each lists, stated line counts and daily capacities, statuses and in-service days, then the entries in the other records that name register entries with the record they come from, the classes they use and their dates. Use excerpts relevant to the requested review, keep source IDs and dates, and keep every row to codes, classes, figures and days.
2. Look up `wever_bakery-operator-record-check` on `https://weverlabs.com/mcp` with `tools/list`. Prepare the arguments using its published `inputSchema`. Leave missing evidence explicit and remove secrets and unrelated private data from the arguments.
3. Call the check only when the plant has approved execution and the declared access terms. Otherwise return the prepared arguments for review. An access challenge or access error leaves the check pending.
4. List a register entry another record names that the register does not carry, a class a later entry uses that the register does not list at its entry, a class a live register entry lists that no later entry carries and a stated line count or daily capacity below what the records name at the entry. Include the tool, record identifiers and evidence gaps in the handoff.
