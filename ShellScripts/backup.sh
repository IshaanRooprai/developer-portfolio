#!/bin/bash
# Usage: ./backup.sh <folder-to-backup>
SRC="${1:-.}"
DEST="$HOME/backups"
mkdir -p "$DEST"
STAMP=$(date +%Y%m%d_%H%M%S)
tar -czf "$DEST/backup_$STAMP.tar.gz" -C "$SRC" .
echo "Backup created: $DEST/backup_$STAMP.tar.gz"
