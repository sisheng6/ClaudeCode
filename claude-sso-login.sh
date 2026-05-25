#!/usr/bin/env bash
# Meshy SSO login for Claude Code — run in Terminal, paste auth code when prompted.
set -euo pipefail
exec claude auth login --sso --email sishengcao@meshy.ai
