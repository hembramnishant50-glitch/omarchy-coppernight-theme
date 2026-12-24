#!/usr/bin/env bash
set -euo pipefail

SCRIPT_DIR="$(cd -- "$(dirname -- "${BASH_SOURCE[0]}")" && pwd)"
TARGET_DIR="$HOME/.config/fastfetch"
BACKUP_FILE="$TARGET_DIR/config.jsonc.coppernight-bak"

mkdir -p "$TARGET_DIR"

if [[ -f "$TARGET_DIR/config.jsonc" && ! -f "$BACKUP_FILE" ]]; then
  cp "$TARGET_DIR/config.jsonc" "$BACKUP_FILE"
  echo "Backed up existing config to $BACKUP_FILE"
fi

cp "$SCRIPT_DIR/config.jsonc" "$TARGET_DIR/config.jsonc"
cp "$SCRIPT_DIR/tanjiro-kamado.png" "$TARGET_DIR/tanjiro-kamado.png"

echo "Installed Coppernight Fastfetch config to $TARGET_DIR"
echo "Run 'fastfetch' in Ghostty or Kitty to see it."
