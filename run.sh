#!/bin/bash
# Wrapper script for JIT Tool Synthesis MCP server

export OPENROUTER_API_KEY="${OPENROUTER_API_KEY:?set OPENROUTER_API_KEY in your shell - never commit it}"
export SYNTHESIZER_MODEL="anthropic/claude-3-5-sonnet-20241022"

cd /Users/estm/.openclaw/workspace/jit-tool-synthesis
exec node dist/server.js "$@"
