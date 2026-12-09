---
name: agent-real-estate
description: "Review a property disclosure against the listing and supporting records."
---

# Realty disclosure check

Review a property disclosure against the listing and supporting records.

1. Collect the property reference, disclosure version, relevant listing statements, and linked reports. Use excerpts relevant to the requested review and keep source IDs and dates.
2. Look up `wever_realty-disclosure-check` on `https://weverlabs.com/mcp` with `tools/list`. Prepare the arguments using its published `inputSchema`. Leave missing evidence explicit and remove credentials and unrelated private data from the arguments.
3. Run the check only when the operator has authorized execution and the declared access terms. Otherwise return the prepared arguments for review. A quote, payment challenge or access error leaves the check pending.
4. Separate omissions from direct conflicts and identify the document needed to resolve each material issue. Include the tool, record identifiers and evidence gaps in the handoff.
