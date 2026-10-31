
#!/bin/bash

# Folder to back up
SOURCE="$HOME/Documents"

# Backup destination
DEST="$HOME/backups"

# Create backup directory if it doesn't exist
mkdir -p "$DEST"

# Generate timestamp
TIMESTAMP=$(date +"%Y%m%d_%H%M%S")

# Create compressed archive
tar -czf "$DEST/backup_$TIMESTAMP.tar.gz" -C "$(dirname "$SOURCE")" "$(basename "$SOURCE")"

echo "Backup completed: $DEST/backup_$TIMESTAMP.tar.gz"
