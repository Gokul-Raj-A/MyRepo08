#!/bin/bash
NOTE_FILE="../data/notes.txt"

if [ -f "$NOTE_FILE" ]; then
    cat "$NOTE_FILE"
else
    echo "❌ No notes found."
fi
