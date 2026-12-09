---
name: agent-travel
description: "Check a travel itinerary against the booking and authorization records on file."
---

# Travel itinerary check

Check a travel itinerary against the booking and authorization records on file.

1. Gather the confirmed legs, traveler references, local dates and time zones, and relevant booking constraints. Use excerpts relevant to the requested review and keep source IDs and dates.
2. Look up `wever_travel-itinerary-check` on `https://weverlabs.com/mcp` with `tools/list`. Prepare the arguments using its published `inputSchema`. Leave missing evidence explicit and remove credentials and unrelated private data from the arguments.
3. Run the check only when the operator has authorized execution and the declared access terms. Otherwise return the prepared arguments for review. A quote, payment challenge or access error leaves the check pending.
4. Flag mismatched legs, missing confirmations, and timing conflicts separately. Include the tool, record identifiers and evidence gaps in the handoff.
