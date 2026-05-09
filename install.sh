#!/usr/bin/env bash
set -euo pipefail

SKILL_NAME="global-balance-sheet-equity"
SOURCE_DIR="$(cd "$(dirname "${BASH_SOURCE[0]}")" && pwd)"
TARGET_BASE="${HOME}/.codex/skills"
TARGET_DIR="${TARGET_BASE}/${SKILL_NAME}"

mkdir -p "${TARGET_BASE}"
rm -rf "${TARGET_DIR}"
cp -R "${SOURCE_DIR}" "${TARGET_DIR}"

echo "Installed ${SKILL_NAME} to ${TARGET_DIR}"
echo ""
echo "Usage idea:"
echo "  codex \"Use the Global Balance Sheet Equity Analyst Skill to analyze the S&P 500.\""
echo ""
echo "If your Codex setup uses AGENTS.md instead of ~/.codex/skills, copy AGENTS.md into your project root."
