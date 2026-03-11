#!/bin/bash
# Wrapper script for JIT Tool Synthesis MCP server

export OPENROUTER_API_KEY="${OPENROUTER_API_KEY:?set OPENROUTER_API_KEY in your shell - never commit it}"
export SYNTHESIZER_MODEL="${SYNTHESIZER_MODEL:-anthropic/claude-3-5-sonnet-20241022}"

cd "$(dirname "$0")"
exec node dist/server.js "$@"
