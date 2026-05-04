#!/usr/bin/env bash
set -euo pipefail

VAULT="/home/realuser/Documents/GeneralNotes"
CONTENT="$(dirname "$0")/content"

echo "Syncing notes from vault..."
rsync -a --delete \
  --exclude='*.bak' \
  --exclude='*.bak2' \
  --exclude='*.sh' \
  --exclude='*.docx' \
  --exclude='*.se2' \
  --exclude='*.log' \
  --exclude='skills-lock.json' \
  --exclude='CLAUDE.md' \
  --exclude='compare.sh' \
  --exclude='Timetable/' \
  --exclude='Templates/' \
  --exclude='daily-check.md' \
  --exclude='queries for claude.md' \
  --exclude='Homework for CLAUDE.md' \
  --exclude='daily_routine_critique2.md' \
  --exclude='daniel_research_handoff_v2.md' \
  --exclude='.claude/' \
  --exclude='.agents/' \
  --exclude='.mulch/' \
  --exclude='.obsidian/' \
  --exclude='.gitattributes' \
  "$VAULT/" "$CONTENT/"

echo "Pushing to GitHub..."
npx quartz sync
