---
name: agent-business-verification-records
description: "Read one fact class of a business's profile register, the register of what it states about itself, against one surface it cites."
---

# Profile register check

Agent Business Verification Records reads what a business states about itself as an organization, one stated fact against one named source per call, and returns one reading: MATCHES when the source carries the stated value, DOES NOT MATCH when it carries a different value, NOT FOUND when the named source carries no entry, which says nothing about any other source, and INCONSISTENT when the business's own surfaces state the fact two ways. Every entry is a fact about the organization by class, surface, stated value and day: whether a document itself holds up is the work of the Diligence checks, and what a business tells a buyer about its past work is the work of Agent Reputation. Read one fact class of a business's profile register against one surface it cites.

1. Collect the fact class (legal name, trade name, founding year, license class, certification class, address, service area, capacity band, domain or phone) and each surface that states it, with the surface class, the surface reference, the day it was read and the value it states, then one of those surfaces read on a stated day with whether it carries the fact class and the value it carries. Keep surface references and dates, keep every row to classes, surface references, stated values and days, and leave out anything about an individual.
2. Look up `wever_bizverify-profile-check` on `https://weverlabs.com/mcp` with `tools/list`. Prepare the arguments using its published `inputSchema`. Mark a cited surface that carries no entry for the fact class as not carried, and remove secrets and unrelated private data from the arguments.
3. Call the check only when the operator has authorized execution and the declared access terms. Otherwise return the prepared arguments for the operator to read. An access challenge or access error leaves the check pending.
4. Report the one reading with the values the entries state, the surface read and its day, and what would change the reading, and report NOT FOUND as a statement about the cited surface alone. Include the tool, entry identifiers and the surfaces read in the handoff; registry standing, founding dates, licenses, certifications, the address, service areas and capacity bands are each read by the family's other checks, one fact per call.
