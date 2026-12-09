---
name: agent-broadcasting-records
description: "Reconcile a broadcast operator record, the operator's own register of stations and channels, with the entries, channel entries and stated airtime that name it."
---

# Broadcast operator record check

Agent Broadcasting Records reads a broadcast operator's own programming-side operations paper, the broadcast operator, programming, airplay, traffic, syndication, affiliate, ratings and continuity records. Every record carries stations, channels, classes and stated figures: the plant that carries the programming is the work of Agent Telecommunications Records, invoices and the books are the work of Agent Bookkeeping, and advertisers, sponsors and audiences appear only as classes and aggregate figures. Reconcile a broadcast operator record with the entries, channel entries and stated airtime that name it.

1. Collect the register entries with their entry codes, entry classes, the station, channel, format and daypart classes each lists, stated channel and airtime figures, statuses and in-service days, then the operating period the record states in days, the entries in the other records that name register entries with the record they come from, the station, format and daypart classes they use and their dates, the channel entries those records carry with their statuses, and the stated airtime figures by entry and period. Use excerpts relevant to the requested review, keep source IDs and dates, and keep every row to codes, classes, figures and days.
2. Look up `wever_broadcast-operator-record-check` on `https://weverlabs.com/mcp` with `tools/list`. Prepare the arguments using its published `inputSchema`. Leave missing evidence explicit and remove secrets and unrelated private data from the arguments.
3. Run the check only when the operator has authorized execution and the declared access terms. Otherwise return the prepared arguments for review. A quote, payment challenge or access error leaves the check pending.
4. List a register entry another record names that the register does not carry, a station, format or daypart class a later entry uses that the register does not list at its entry, a stated channel or airtime figure the channel entries or the stated airtime exceed and an active register entry with no entry inside the stated operating period. Include the tool, record identifiers and evidence gaps in the handoff.
