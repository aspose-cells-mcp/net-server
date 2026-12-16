# Connect an MCP client

The Cells/.NET endpoint is `/cells/net/mcp/v1/streamable-http`. For the local launch command in the README, its URL is `http://127.0.0.1:8080/cells/net/mcp/v1/streamable-http`. Remote clients need the URL exposed by your deployment.

## GitHub Copilot in VS Code


A VS Code workspace `.vscode/mcp.json` server entry has this shape:

```json
{
  "servers": {
    "cells-net": {
      "type": "http",
      "url": "https://YOUR_MCP_HOST/cells/net/mcp/v1/streamable-http"
    }
  }
}
```

Replace the placeholder with your actual endpoint. Configure credentials according to your engine's authentication settings and your client's supported credential mechanism; this example supplies no credentials. Keep secrets out of committed files.


## Other clients

Clients using portable MCP configuration commonly use a top-level `mcpServers` object rather than VS Code's `servers`. Use your client's HTTP transport and authentication documentation. The engine's `MCP-SERVER.md` describes its supported transports and tool contracts.

A reachable server with empty indexes cannot supply the intended product evidence. Complete publication before evaluating retrieval answers.
