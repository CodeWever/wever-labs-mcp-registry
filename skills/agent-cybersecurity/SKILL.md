---
name: agent-cybersecurity
description: "Review patch status from a supplied asset inventory and maintenance records."
---

# Cyber patch check

Review patch status from a supplied asset inventory and maintenance records.

1. Collect asset identifiers, installed versions, patch baselines, and deployment records for assets in scope. Use existing owner-supplied inventory and maintenance records. Keep asset and patch references in the handoff.
2. Look up `wever_cyber-patch-check` on `https://weverlabs.com/mcp` with `tools/list`. Prepare the arguments using its published `inputSchema`. Leave missing evidence explicit and remove credentials and unrelated private data from the arguments.
3. Run the check only when the operator has authorized execution and the declared access terms. Otherwise return the prepared arguments for review. A quote, payment challenge or access error leaves the check pending.
4. List gaps by asset and patch reference. Hand the remediation list to the system owner for scheduling. Include the tool, record identifiers and evidence gaps in the handoff.
