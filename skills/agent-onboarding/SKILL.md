---
name: agent-onboarding
description: "Review the documented prerequisites before onboarding an agent or operator."
---

# Onboarding readiness check

Review the documented prerequisites before onboarding an agent or operator.

1. Gather identity and access records, assigned credentials, permissions, training status, and sign-off evidence. Use excerpts relevant to the requested review and keep source IDs and dates.
2. Look up `wever_onboarding-readiness-check` on `https://weverlabs.com/mcp` with `tools/list`. Prepare the arguments using its published `inputSchema`. Leave missing evidence explicit and remove credentials and unrelated private data from the arguments.
3. Run the check only when the operator has authorized execution and the declared access terms. Otherwise return the prepared arguments for review. A quote, payment challenge or access error leaves the check pending.
4. Give a prerequisite checklist with evidence and flag outstanding approvals or unverified controls. Include the tool, record identifiers and evidence gaps in the handoff.
