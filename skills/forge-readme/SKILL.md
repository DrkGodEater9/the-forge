---
name: forge-readme
description: Writes, rewrites or audits a README so a newcomer understands the project at a glance. Use when creating or updating a README, preparing a repository to be public or presented, or when setup, commands or features changed and the docs may be stale.
---

# README

A reader scans. Within the first screen they must learn what this is, who it is for and how to try it.

## 1. Read the project first

Look at the manifest files, entry points, scripts, config, env examples, CI, license and existing docs. Every claim comes from there. What cannot be found (purpose, audience, status) is asked, not invented. No made-up features, badges, numbers or links.

## 2. Know the reader

App, library, CLI, internal service, portfolio or hackathon project: each needs different things. Order sections by what that reader needs first.

## 3. Structure

The first lines, in this order:

1. Name.
2. One sentence, under 120 characters: what it does and for whom. Concrete, no adjectives such as powerful or modern. Match the repository description.
3. Proof: screenshot, GIF or a short example with its output. Only real ones.

Then only what applies, usually: quick start, usage, configuration, architecture, tests, contributing, license (last). See `references/template.md`.

## 4. Be complete

Only the opening is short. Everything needed to install and run is written out in full, so someone new can follow it without asking anyone. Length is fine when the structure makes it easy to scan.

- Requirements with versions, and how to get each one.
- Every installation step in order, per operating system when it differs.
- Configuration: every variable, what it is for, where to get its value, an example. Never real secrets.
- Database, migrations and seed data, if any.
- How to run it in development and production, and what the user should see when it works.
- Usage with real examples and their output.
- Tests, and common errors with their fix.

## 5. Write for scanning

- Headings say what the section answers.
- Short paragraphs. Lists for steps, tables for options and variables.
- Commands in code blocks, copyable, with requirements and versions stated.
- Table of contents past about 100 lines.
- Relative links to files in the repository.
- Badges only if they carry live information (build, version, license).
- Setup stays in the README. Deep reference (full API, design notes) goes to `docs/` with a link.

Cut anything that does not help someone decide, install, use or contribute: emoji headings, slogans, folder trees that repeat the code, empty sections.

## 6. Verify

Run the install and quick start commands in a clean copy when possible. Check links and paths. Then read only the headings and first lines: if what it does and how to start are not clear, fix that. Say which commands were not run.

## Auditing

Report what is wrong or stale, by importance, with the fix. Keep the author's voice and content that is still true.

Write in the language the project already uses; for a new public project, ask.
