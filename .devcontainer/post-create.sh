#!/bin/bash
set -e

echo "==> Installing Claude Code CLI..."
npm install -g @anthropic-ai/claude-code

echo "==> Pre-warming npm cache (so live demo installs are fast)..."
mkdir -p /tmp/warmup && cd /tmp/warmup
npm init -y > /dev/null 2>&1
npm install react react-dom vite @vitejs/plugin-react express better-sqlite3 tailwindcss > /dev/null 2>&1
rm -rf /tmp/warmup

echo "==> Done. Codespace is ready for the demo."
