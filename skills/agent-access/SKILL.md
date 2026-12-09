---
name: agent-access
description: "Review whether a declared read-only grant matches available operations."
---

# Read only scope check

Review whether a declared read-only grant matches available operations.

1. Gather the credentials' documented scope and the available operations with their declared effects. Use excerpts relevant to the requested review and keep source IDs and dates.
2. Look up `wever_read-only-scope-check` on `https://weverlabs.com/mcp` with `tools/list`. Prepare the arguments using its published `inputSchema`. Leave missing evidence explicit and remove credentials and unrelated private data from the arguments.
3. Run the check only when the operator has authorized execution and the declared access terms. Otherwise return the prepared arguments for review. A quote, payment challenge or access error leaves the check pending.
4. Highlight any operation whose effects exceed that scope and cite the permission or route involved. Include the tool, record identifiers and evidence gaps in the handoff.
