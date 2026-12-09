---
name: agent-ip-records
description: "Review recorded IP license scope against the rights and use records on file."
---

# Ip license check

Review recorded IP license scope against the rights and use records on file.

1. Collect the asset, license version, licensees, permitted uses, territories, dates, and linked use or assignment records. Use excerpts relevant to the requested review and keep source IDs and dates.
2. Look up `wever_ip-license-check` on `https://weverlabs.com/mcp` with `tools/list`. Prepare the arguments using its published `inputSchema`. Leave missing evidence explicit and remove credentials and unrelated private data from the arguments.
3. Run the check only when the operator has authorized execution and the declared access terms. Otherwise return the prepared arguments for review. A quote, payment challenge or access error leaves the check pending.
4. Identify use or rights records that conflict with the license and cite the relevant terms. Include the tool, record identifiers and evidence gaps in the handoff.
