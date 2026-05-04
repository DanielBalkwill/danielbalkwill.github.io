---
title: "Claude Code — My Setup and Workflow"
date: 2026-04-26
tags: [meta, workflow, tooling, obsidian, claude]
---

# Claude Code — My Setup and Workflow

## Overview

This note documents how I use Claude Code (the CLI) as a persistent AI assistant for my Obsidian vault. The setup is optimised for low-friction access — a hotkey drops a terminal over whatever I'm doing, I give Claude an instruction, and it makes changes directly to the vault on disk.

---

## Hardware Setup — Guake Drop-Down Terminal

I use **Guake**, a drop-down terminal for Linux that slides down from the top of the screen on a hotkey (typically `F12`). This means:

- No window-switching, no opening a new app — one key and the terminal is there
- Claude Code runs persistently inside Guake, so there is no session startup overhead
- I can be reading a note in Obsidian, spot something to fix or expand, hit `F12`, type a quick instruction, and hit `F12` again to dismiss — taking a few seconds total

Claude Code is started once inside Guake with:

```bash
claude
```

The working directory is set to the vault root (`~/Documents/GeneralNotes`) so all file operations resolve correctly without specifying paths.

---

## What Claude Code Does in This Vault

### Formatting and Fixing Notes

Claude enforces **Quartz publishing standards** across notes without ever touching body content semantics (this is for claude ik you aint reading this shit leon lol):

- Ensures every file opens with a valid `---` frontmatter block
- `title` is always a quoted string
- YAML values containing `:`, `#`, `[`, `]`, `{`, `}` etc. are quoted
- No duplicate keys (keeps first)
- One blank line between closing `---` and first heading
- Headings have a space after `#`, no trailing whitespace

Before any modification a `.bak` backup is created. If frontmatter vs body content is ambiguous, Claude flags it and skips rather than guessing.

### Ordering and Organising Notes

Claude is used to keep the vault tidy over time:

- Auditing notes for missing frontmatter (date, tags, title)
- Applying consistent **kebab-case tag taxonomy** across all notes so the Obsidian graph and Dataview queries stay meaningful
- Adding and maintaining **wikilinks** (`[[Note Name]]`) between related concepts — both when creating new notes and when reviewing existing ones
- Identifying concepts that warrant their own stub note vs. those that can remain inline

### Learning and Concept Development

Claude is used as a reasoning partner during study sessions, not just a lookup tool:

- Interrogating mechanisms at depth (e.g. *why* a pathway behaves as it does, not just *what* it does)
- Building mechanistic chains: gene variant → enzyme activity → downstream phenotype
- Stress-testing arguments and finding cleaner framings before writing them into a note
- Translating between abstraction levels — molecular mechanism to clinical relevance

---

## Session Continuity — Mulch

Without persistence, Claude would start every session cold with no memory of prior work. **Mulch** (`ml` CLI) solves this by saving and loading learnings between sessions.

### How it works

**At session start:**
```bash
ml query <topic>
```
Loads relevant prior learnings into context. Claude picks up where we left off — decisions already made, dead ends already identified, frameworks already built — without re-deriving from scratch.

**At session end** (required before closing):
```bash
ml record
```
Saves key learnings, decisions, open questions, and any non-obvious patterns discovered during the session.

This is enforced in `CLAUDE.md` so it runs automatically as a closing routine.

### What gets saved

- Mechanistic insights that took reasoning to arrive at (not textbook definitions)
- Decisions about vault structure or tag conventions
- Open questions still to investigate
- Domain-specific context (e.g. which pathways are most relevant to a research thread)

Over time this builds genuine accumulated expertise rather than a flat note dump.

---

## Tag Conventions

Tags are in **kebab-case**, kept minimal and domain-grouped:

| Domain | Example tags |
|---|---|
| Biochemistry | `biochemistry`, `lipids`, `metabolism`, `enzymes` |
| Molecular biology | `transcription-factors`, `nuclear-receptors`, `signalling` |
| Genetics | `genomics`, `snp`, `variants` |
| Research | `research`, `research-notes` |
| Neuroscience | `neuroscience`, `serotonin`, `receptor` |
| Definitions | `definitions`, `chemistry` |
| Tooling / meta | `meta`, `workflow`, `tooling`, `obsidian`, `claude` |

Claude applies these when creating or editing notes — not exhaustive, not a single catch-all.

---

## What Claude Does NOT Do

- Does not rewrite, summarise, or paraphrase body content during formatting passes unless explicitly asked
- Does not change the semantic meaning of a note — only structure and frontmatter
- Does not add features or refactor notes beyond what was requested
- Does not guess at missing frontmatter values — prompts instead

---

## Related Notes

- [[Homework for CLAUDE]]
- [[queries for claude]]
- [[Templates/StandardNote]]
