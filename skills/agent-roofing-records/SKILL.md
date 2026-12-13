---
name: agent-roofing-records
description: "Reconcile a roofing operator record, the operator's own register of entries by entry class and classes, with the entries that name it."
---

# Roofing operator record check

Agent Roofing Records reads a roofing operator's own service paper from the visit code in, the roofing operator, visit, site, installation, section, covering and maintenance records, read as a hierarchy where each section is a persistent coded division of one site and each covering stands under exactly one section and is replaced while the section persists. Every record carries visit codes, site codes, section codes, covering codes, install codes, plan codes, classes, stated figures, spans and days: HVAC service paper is the work of Agent HVAC Records, plumbing service paper is the work of Agent Plumbing Records, and electrical service paper is the work of Agent Electrical Records. Reconcile a roofing operator record with the entries that name it.

1. Collect the register entries with their entry codes, entry classes, the site, service, covering, crew and territory classes each lists, stated site counts, stated registered counts by kind, statuses and in-service days, then the entries in the other records that name register entries with the record they come from, the classes they use and their dates. Use excerpts relevant to the requested review, keep source IDs and dates, and keep every row to opaque codes, classes, figures and days.
2. Look up `wever_roofing-operator-record-check` on `https://weverlabs.com/mcp` with `tools/list`. Prepare the arguments using its published `inputSchema`. Leave missing evidence explicit and remove secrets and unrelated private data from the arguments.
3. Call the check only when the operator has approved execution and the declared terms of use. Otherwise return the prepared arguments for review. A challenge or an error from the endpoint leaves the check pending.
4. List a register entry another record names that the register does not carry, a class a later entry uses that the register does not list at its entry, a class a live register entry lists that no later entry carries and a stated site count or count by kind below what the records name at its entry. Include the tool, record identifiers and evidence gaps in the handoff.
