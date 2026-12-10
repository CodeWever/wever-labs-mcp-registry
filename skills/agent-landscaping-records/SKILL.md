---
name: agent-landscaping-records
description: "Reconcile a landscaping operator record, the operator's own register of entries by kind and classes, with the entries that name it."
---

# Landscaping operator record check

Agent Landscaping Records reads a landscaping operator's own service paper from the visit code in, the landscaping operator, visit, site, program, irrigation, materials, agreement and waste records. Every record carries visit codes, site codes, system codes, material codes, classes, stated figures, spans and days: farm paper is the work of Agent Agriculture Records, and utility system paper is the work of Agent Water Records. Reconcile a landscaping operator record with the entries that name it.

1. Collect the register entries with their entry codes, entry classes, the site, service, program, system, material, equipment, crew, tree, territory and outlet classes each lists, stated site counts and fleet counts by equipment class, statuses and in-service days, then the entries in the other records that name register entries with the record they come from, the site, the classes they use and their dates. Use excerpts relevant to the requested review, keep source IDs and dates, and keep every row to codes, classes, figures and days.
2. Look up `wever_landscaping-operator-record-check` on `https://weverlabs.com/mcp` with `tools/list`. Prepare the arguments using its published `inputSchema`. Leave missing evidence explicit and remove secrets and unrelated private data from the arguments.
3. Call the check only when the operator has approved execution and the declared access terms. Otherwise return the prepared arguments for review. An access challenge or access error leaves the check pending.
4. List a register entry another record names that the register does not carry, a class a later entry uses that the register does not list at its entry, a class a live register entry lists that no later entry carries and a stated site count or fleet count below what the records name at the entry. Include the tool, record identifiers and evidence gaps in the handoff.
