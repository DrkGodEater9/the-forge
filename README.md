# The Forge

Agent Skills that give AI coding assistants clear criteria for building software, activated when a task needs them.

Each skill works on its own. Use one, a few or all of them together.

## Skills

| Skill | What it does |
|---|---|
| [`forge-readme`](skills/forge-readme/SKILL.md) | Writes or audits a README: scans the project, states what it does up front and documents setup in full |
| [`forge-spec`](skills/forge-spec/SKILL.md) | Spec-driven development sized to risk, with acceptance checks for every requirement |
| [`forge-testing`](skills/forge-testing/SKILL.md) | Tests that can actually fail: unit, property-based, integration, end-to-end, load and mutation |
| [`forge-style`](skills/forge-style/SKILL.md) | Shows every visual style as previews in your product's colors, and keeps designs from looking generic |
| [`forge-ux`](skills/forge-ux/SKILL.md) | UI and UX guide: information, components, flows, accessibility and mobile adaptation |
| [`forge-architecture`](skills/forge-architecture/SKILL.md) | Interviews you, compares architecture options and leaves the decision to you |

More are added one at a time, after review.

## Requirements

- [Git](https://git-scm.com/downloads)
- One of:
  - [Claude Code](https://code.claude.com), to install as a plugin
  - A tool that reads skills from `~/.agents/skills`, plus a POSIX shell (on Windows, Git Bash)

## Installation

### Claude Code

Run these inside a session:

```
/plugin marketplace add DrkGodEater9/the-forge
/plugin install forge@the-forge
```

### Other tools

```
git clone https://github.com/DrkGodEater9/the-forge
cd the-forge
./install.sh
```

The script prints how many skills it installed and where. It copies them to `~/.agents/skills`, replacing earlier copies with the same name. To install only some skills, name them:

```
./install.sh forge-readme
```

To install somewhere else:

```
SKILLS_DIR=path/to/skills ./install.sh
```

## Usage

Ask for the task in plain words and the matching skill activates. For example:

```
Audit the README of this project and tell me what is missing.
```

## Updating

In Claude Code, update the marketplace and the plugin from `/plugin`. For other tools:

```
git pull
./install.sh
```

## Adding a skill

- One folder per skill in `skills/`, named `forge-<topic>`, with a `SKILL.md`.
- A skill never requires another one. It may work alongside others.
- Nothing in a skill depends on a specific assistant.
- Add a line only for a failure that matters. Remove what the model already does well.
