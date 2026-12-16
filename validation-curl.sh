#!/usr/bin/env bash
set -euo pipefail

cd -- "$(dirname -- "$0")"

mcp_post() {
  curl --fail-with-body --silent --show-error --connect-timeout 10 --max-time 60 \
    "$1" \
    -H 'Content-Type: application/json' \
    -H 'Accept: application/json, text/event-stream' \
    -H 'MCP-Protocol-Version: 2025-03-26' \
    --data "$2"
}

for endpoint in 'https://weverlabs.com/mcp' 'https://weverlabs.com/mcp-free'; do
  echo "Checking MCP initialization: $endpoint"
  mcp_post "$endpoint" '{"jsonrpc":"2.0","id":1,"method":"initialize","params":{"protocolVersion":"2025-03-26","capabilities":{},"clientInfo":{"name":"wever-registry-check","version":"1.0.0"}}}' |
    python3 -c '
import json, sys
response = json.load(sys.stdin)
assert "error" not in response, response
result = response["result"]
assert "tools" in result["capabilities"], result
if sys.argv[1] == "https://weverlabs.com/mcp":
    with open("server.json") as source:
        manifest = json.load(source)
    assert result["serverInfo"]["name"] == manifest["name"], result["serverInfo"]
    from scripts.check_registry_versions import read_manifests, validate_metadata_versions
    validate_metadata_versions(read_manifests(), result["serverInfo"])
print(json.dumps(result["serverInfo"], indent=2))
' "$endpoint"

  mcp_post "$endpoint" '{"jsonrpc":"2.0","method":"notifications/initialized"}' > /dev/null
  expected_count=1047
  if [[ "$endpoint" == 'https://weverlabs.com/mcp-free' ]]; then
    expected_count=236
  fi

  echo "Checking advertised tools: $endpoint"
  mcp_post "$endpoint" '{"jsonrpc":"2.0","id":2,"method":"tools/list","params":{}}' |
    python3 -c '
import json, sys
response = json.load(sys.stdin)
assert "error" not in response, response
tools = response["result"]["tools"]
assert len(tools) == int(sys.argv[1]), f"Expected {sys.argv[1]} tools, found {len(tools)}"
if sys.argv[2] == "https://weverlabs.com/mcp":
    expected = {"wever_atlas-compare", "wever_atlas-rights-gap", "edge-alert", "boutique-coupon"}
    assert expected <= {tool["name"] for tool in tools}, "Atlas rights, Edge Alert or boutique coupon tools missing"
else:
    trust = next(tool for tool in tools if tool["name"] == "wever_agent-trust-check")
    assert trust.get("securitySchemes") == [{"type": "noauth"}], "Agent trust check must remain anonymous"
print(f"Verified {len(tools)} advertised tools")
' "$expected_count" "$endpoint"
done

python3 scripts/check_catalog_drift.py

echo "Read-only MCP discovery passed. No tool execution or payment was performed."
echo "Official MCP Registry publication and directory ingestion require separate verification."
