---
name: agent-roles
description: "Compare an agent role's assigned permissions with its documented responsibilities."
---

# Role permission match check

Compare an agent role's assigned permissions with its documented responsibilities.

1. Collect the role description, assigned permissions, explicit constraints, and current assignment records. Use excerpts relevant to the requested review and keep source IDs and dates.
2. Look up `wever_role-permission-match-check` on `https://weverlabs.com/mcp` with `tools/list`. Prepare the arguments using its published `inputSchema`. Leave missing evidence explicit and remove credentials and unrelated private data from the arguments.
3. Run the check only when the operator has authorized execution and the declared access terms. Otherwise return the prepared arguments for review. A quote, payment challenge or access error leaves the check pending.
4. Show excess and missing permissions separately with the affected actions and scope. Include the tool, record identifiers and evidence gaps in the handoff.
