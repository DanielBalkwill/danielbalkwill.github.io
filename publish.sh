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
  --exclude='joish is a bitch.md' \
  --exclude='why i am novel for ray peat-tards.md' \
  --exclude='note for chris.md' \
  --exclude='VideoScript - Ray Peat Aspirin Tribute.md' \
  --exclude='Ray_Peat_Aspirin_Video_Presentation.md' \
  --exclude='Ray peats coverage of the aspirin action.md' \
  --exclude='NCFA - meeting prep notes.md' \
  --exclude='Critique of notes.md' \
  --exclude='Claude-Workflow.md' \
  --exclude='Todays timetablel.md' \
  --exclude='Questions.md' \
  --exclude='VideoScript - Programming.md' \
  --exclude='HowAI.md' \
  --exclude='lol.md' \
  --exclude='note1.md' \
  --exclude='Untitled.md' \
  --exclude='Untitled 1.md' \
  --exclude='RPE.md' \
  "$VAULT/" "$CONTENT/"

echo "Pushing to GitHub..."
npx quartz sync
