@echo off
echo Setting up Figma MCP...
codex mcp add figma --url https://mcp.figma.com/mcp

echo Setting up Webflow MCP...
codex mcp add webflow -- npx -y mcp-remote https://mcp.webflow.com/sse

echo Done.
echo Run: codex