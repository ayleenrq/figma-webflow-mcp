# Figma → Webflow MCP Integration

## Setup

1. Install Node.js (v22+)
2. Install Codex CLI

## Configure MCP

### Webflow
codex mcp add webflow -- npx -y mcp-remote https://mcp.webflow.com/sse

### Figma
codex mcp add figma --url https://mcp.figma.com/mcp

## Environment Variables

Set:

WEBFLOW_API_TOKEN=your_token  
FIGMA_TOKEN=your_token  

## Run

codex

## Example

Use Figma MCP to read design, then apply to Webflow site

## Quick Start

1. Copy `.env.example` to `.env`
2. Fill your tokens
3. Run:

```bash
setup.bat
codex