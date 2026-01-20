#!/bin/bash
# Backup home directory


SRC="$HOME"
DEST="$HOME/backup"
DATE=$(date +%F)


mkdir -p "$DEST"


tar -czf "$DEST/home_backup_$DATE.tar.gz" "$SRC"


echo "Backup completed on $DATE"
