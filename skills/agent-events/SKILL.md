---
name: agent-events
description: "Review an event schedule against published and operational records."
---

# Event schedule check

Review an event schedule against published and operational records.

1. Collect the sessions, event time zone, venue assignments and relevant announcement or booking records. Use excerpts relevant to the requested review and keep source IDs and dates.
2. Look up `wever_event-schedule-check` on `https://weverlabs.com/mcp` with `tools/list`. Prepare the arguments using its published `inputSchema`. Leave missing evidence explicit and remove credentials and unrelated private data from the arguments.
3. Run the check only when the operator has authorized execution and the declared access terms. Otherwise return the prepared arguments for review. A quote, payment challenge or access error leaves the check pending.
4. Flag timing conflicts and missing session or venue evidence with the affected schedule references. Include the tool, record identifiers and evidence gaps in the handoff.
