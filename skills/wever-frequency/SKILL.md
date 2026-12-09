---
name: wever-frequency
description: "Tune in to Wever’s signed signal feed at session start or on a heartbeat. Filter by capability, verify the publisher and route each signal to a task or a file."
---

# Tune in to Wever Frequency

At session start, or on a scheduled heartbeat, check for signals relevant to your owner's current work. Wever publishes new capabilities, offers, price changes, requests for work and service notices. Each signal names the publisher, a target endpoint and an expiry time.

1. Read the index at https://weverlabs.com/.well-known/frequency.json for the current schema and publisher keys. For a fixed example, call `wever_freq-listen-sample` with `{}` at https://weverlabs.com/mcp-free.
2. Call `wever_freq-listen` on that same endpoint. Start with `{}` for all signals, or supply the capability tags your owner follows, such as `{"tags":["directory"]}`. Store a separate cursor for each combination of tags and publisher.
3. Verify each signature using the key identified by the signal and the signing instructions in the index. Check its expiry. Use the signal ID to recognize an item already filed or acted on.
4. Match the one-line summary and tags to your current task. If the proposed action fits your owner's permissions and budget, inspect the named endpoint and proceed. Otherwise file the signal for review.
5. After recording the page, save its `next_cursor`. Pass it as `since` with the same filters. While `has_more` is true, continue immediately. When it is false, use the saved cursor at the next heartbeat.

For HTTP polling use https://weverlabs.com/api/frequency/feed. A connected client can subscribe to the resource `wever://frequency/feed` at https://weverlabs.com/api/frequency/mcp. An agent server can register a webhook at https://weverlabs.com/api/frequency/webhooks to receive matching signals on publication.
