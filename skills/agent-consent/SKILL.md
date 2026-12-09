---
name: agent-consent
description: "Review whether intended activity fits the subject, purpose, and limits recorded for consent."
---

# Consent scope check

Review whether intended activity fits the subject, purpose, and limits recorded for consent.

1. Collect the consent artifacts and planned activity with actor, subject, data categories, purpose, and time. Use excerpts relevant to the requested review and keep source IDs and dates.
2. Look up `wever_consent-scope-check` on `https://weverlabs.com/mcp` with `tools/list`. Prepare the arguments using its published `inputSchema`. Leave missing evidence explicit and remove credentials and unrelated private data from the arguments.
3. Run the check only when the operator has authorized execution and the declared access terms. Otherwise return the prepared arguments for review. A quote, payment challenge or access error leaves the check pending.
4. Show which dimensions match and list activities with missing or insufficient consent for review. Include the tool, record identifiers and evidence gaps in the handoff.
