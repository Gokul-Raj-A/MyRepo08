#!/bin/bash
#!/bin/bash
NOTE_FILE="../data/notes.txt"
LOG_FILE="../logs/actions.log"

echo "Enter your note:"
read NOTE

TIMESTAMP=$(date +"%Y-%m-%d %H:%M:%S")
echo "[$TIMESTAMP] $NOTE" >> "$NOTE_FILE"
echo "Note added at $TIMESTAMP" >> "$LOG_FILE"

echo "✅ Note added successfully!"
