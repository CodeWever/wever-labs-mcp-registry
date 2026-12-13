---
name: agent-painting-records
description: "Reconcile a painting operator record, the operator's own register of entries by entry class and classes, with the entries that name it."
---

# Painting operator record check

Agent Painting Records reads a painting operator's own service paper from the visit code in, the painting operator, visit, site, application, area, surface, coating and maintenance records, read as a hierarchy from site to area to surface to coating where each area is a persistent coded division of one site, each surface stands in exactly one area and each coating stands on exactly one surface and is replaced while the surface and the area persist. Every painting record carries visit codes, site codes, area codes, surface codes, coating codes, application codes, plan codes, classes, stated figures, spans and days: HVAC service paper is the work of Agent HVAC Records, plumbing service paper is the work of Agent Plumbing Records, electrical service paper is the work of Agent Electrical Records, and roofing service paper is the work of Agent Roofing Records. Reconcile a painting operator record with the entries that name it.

1. Collect the painting register entries with their entry codes, entry classes, the site, service, surface, coating, crew and territory classes each lists, stated site counts, stated registered counts by kind, statuses and in-service days, then the entries in the other painting records that name register entries with the record they come from, the classes they use and their dates. Use excerpts relevant to the requested review, keep source IDs and dates, and keep every row to opaque codes, classes, figures and days.
2. Look up `wever_painting-operator-record-check` on `https://weverlabs.com/mcp` with `tools/list`. Prepare the arguments using its published `inputSchema`. Leave missing evidence explicit and remove secrets and unrelated private data from the arguments.
3. Call the check only when the operator has approved execution and the declared terms of use. Otherwise return the prepared arguments for review. A challenge or an error from the endpoint leaves the check pending.
4. List a register entry another record names that the register does not carry, a class a later entry uses that the register does not list at its entry, a class a live register entry lists that no later entry carries and a stated site count or count by kind below what the records name at its entry. Include the tool, record identifiers and evidence gaps in the handoff.
