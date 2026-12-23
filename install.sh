#!/usr/bin/env bash
# Install the video skills into an Agent Skills directory.
# Usage: ./install.sh [destination]   (default: ~/.claude/skills)
set -euo pipefail
DEST="${1:-$HOME/.claude/skills}"
SRC="$(cd "$(dirname "$0")" && pwd)/skills"
mkdir -p "$DEST"
count=0
for skill in "$SRC"/*/; do
  name="$(basename "$skill")"
  rm -rf "$DEST/$name"
  cp -R "$skill" "$DEST/$name"
  count=$((count + 1))
done
echo "Installed $count video skills into $DEST"
