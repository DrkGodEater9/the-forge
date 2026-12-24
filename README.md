# The Forge

A development setup built as Agent Skills: short, opinionated criteria that activate when a task calls for them.

## Skills

Added one at a time, after review. None published yet.

## Install

### Claude Code

```
/plugin marketplace add DrkGodEater9/the-forge
/plugin install forge@the-forge
```

### Other tools that read `.agents/skills`

```
git clone https://github.com/DrkGodEater9/the-forge
cd the-forge
./install.sh
```

This copies the skills to `~/.agents/skills`. Run it again after updating.

## Conventions

- One folder per skill in `skills/`, named `forge-<topic>`, with a `SKILL.md`.
- Nothing in a skill depends on a specific assistant.
- Add a line only for a failure that matters. Remove what the model already does well.
