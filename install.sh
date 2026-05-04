#!/usr/bin/env bash
set -euo pipefail

REPO_URL="https://github.com/buffmaxx65/affiliate-product-scraper-skill.git"
SKILL_NAME="affiliate-product-scraper"
SCOPE="${SCOPE:-shared}"

if [[ -z "${SKILL_DIR:-}" ]]; then
  case "$SCOPE" in
    shared) SKILL_DIR="$HOME/.openclaw/skills/$SKILL_NAME" ;;
    agent)  SKILL_DIR="$HOME/.agents/skills/$SKILL_NAME" ;;
    *) echo "Unknown SCOPE='$SCOPE'. Use 'shared' or 'agent'." >&2; exit 1 ;;
  esac
fi

echo "==> Installing OpenClaw skill: $SKILL_NAME"
mkdir -p "$(dirname "$SKILL_DIR")"

if [[ -d "$SKILL_DIR/.git" ]]; then
  git -C "$SKILL_DIR" pull --ff-only
else
  if [[ -e "$SKILL_DIR" ]]; then
    echo "ERROR: $SKILL_DIR exists but is not a git repo. Aborting." >&2
    exit 1
  fi
  git clone --depth=1 "$REPO_URL" "$SKILL_DIR"
fi

echo "==> Installation complete."
