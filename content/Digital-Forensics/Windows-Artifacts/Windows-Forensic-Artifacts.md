---
title: "Windows Forensic Artifacts"
date: 2026-03-26
tags: [forensics, windows, artifacts]
source: Angus lesson
---

# Windows Forensic Artifacts

## Jump Lists

- Jump lists are a way of directly seeing user access history
- Stored in a registry key — provides a direct record of recently accessed files and applications
- Useful as evidence of recent user activity

## LNK Files

- Windows shortcut files (analogous to symlinks)
- Evidence of recently accessed files, including from removable storage
- Can reveal that a USB or external drive was connected and files were opened

## UserAssist

- Registry-based GUI activity log
- Records applications launched via the Windows shell (Explorer, Start Menu)
- Key fields:
  - Focus Count
  - Focus duration
  - Timestamps
  - Other general metadata
