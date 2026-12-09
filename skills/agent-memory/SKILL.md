---
name: agent-memory
description: "Check the consent recorded for storing or using agent memory."
---

# Memory consent check

Check the consent recorded for storing or using agent memory.

1. Match the memory entries to the relevant principal, consent record, permitted purposes and validity window. Use excerpts relevant to the requested review and keep source IDs and dates.
2. Look up `wever_memory-consent-check` on `https://weverlabs.com/mcp` with `tools/list`. Prepare the arguments using its published `inputSchema`. Leave missing evidence explicit and remove credentials and unrelated private data from the arguments.
3. Run the check only when the operator has authorized execution and the declared access terms. Otherwise return the prepared arguments for review. A quote, payment challenge or access error leaves the check pending.
4. Identify retained or reused entries with missing, expired or differently scoped consent. Include the tool, record identifiers and evidence gaps in the handoff.
