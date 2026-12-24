#!/usr/bin/env bash
set -euo pipefail

TARGET_DIR="$HOME/.config/fastfetch"
BACKUP_FILE="$TARGET_DIR/config.jsonc.coppernight-bak"

rm -f "$TARGET_DIR/tanjiro-kamado.png"

if [[ -f "$BACKUP_FILE" ]]; then
  mv "$BACKUP_FILE" "$TARGET_DIR/config.jsonc"
  echo "Restored previous Fastfetch config from $BACKUP_FILE"
else
  rm -f "$TARGET_DIR/config.jsonc"
  rmdir "$TARGET_DIR" 2>/dev/null || true
  echo "Removed Coppernight Fastfetch config (Omarchy default active again)."
fi
