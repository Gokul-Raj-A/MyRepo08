#!/bin/bash
BACKUP_DIR="../backup"
mkdir -p "$BACKUP_DIR"

TIMESTAMP=$(date +"%Y%m%d_%H%M%S")
cp -r ../data "$BACKUP_DIR/data_backup_$TIMESTAMP"

echo "Backend created at $BACKUP_DIR/data_backup_$TIMESTAMP"
