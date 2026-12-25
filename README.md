# The Forge

Agent Skills that give AI coding assistants clear criteria for specs, architecture, design, testing and docs.

![Eight visual styles applied to the same sample screen by forge-style](docs/images/style-showcase.png)

*Sample output of `forge-style`: the same screen and palette in eight of its styles.*

For developers who want their assistant to ask, suggest and check before it settles for the first answer. Each skill works on its own: use one, a few or all of them.

**Quick start in Claude Code:**

```
/plugin marketplace add DrkGodEater9/the-forge
/plugin install forge@the-forge
```

## Contents

- [Skills](#skills)
- [Requirements](#requirements)
- [Installation](#installation)
- [Usage](#usage)
- [Updating and uninstalling](#updating-and-uninstalling)
- [Troubleshooting](#troubleshooting)
- [Contributing](#contributing)
- [License](#license)

## Skills

| Skill | Use it to | What you get |
|---|---|---|
| [`forge-readme`](skills/forge-readme/SKILL.md) | Write or audit a README | Purpose up front, setup written out in full, nothing invented |
| [`forge-spec`](skills/forge-spec/SKILL.md) | Agree on a change before coding it | A spec sized to the risk, with acceptance checks for every requirement |
| [`forge-architecture`](skills/forge-architecture/SKILL.md) | Start or rethink a system | An interview, two or three options with their costs, and your decision recorded if you want |
| [`forge-testing`](skills/forge-testing/SKILL.md) | Test something | Tests that can fail: unit, property-based, integration, end-to-end, load and mutation |
| [`forge-style`](skills/forge-style/SKILL.md) | Choose a look | A page previewing every style in your product's colors, and a check against generic design |
| [`forge-ux`](skills/forge-ux/SKILL.md) | Organize an interface | Guidance on hierarchy, components, forms, accessibility and mobile |

## Requirements

For Claude Code:

- [Claude Code](https://code.claude.com), in the terminal or the VS Code extension
- [Git](https://git-scm.com/downloads), used to fetch the repository

For other tools:

- A tool that reads Agent Skills from a folder such as `~/.agents/skills`
- [Git](https://git-scm.com/downloads)
- A POSIX shell (on Windows, Git Bash)

There is nothing to configure: no accounts, keys or environment files.

## Installation

### Claude Code, in a terminal session

Run inside a session:

```
/plugin marketplace add DrkGodEater9/the-forge
/plugin install forge@the-forge
/reload-plugins
```

From your system shell instead:

```
claude plugin marketplace add DrkGodEater9/the-forge
claude plugin install forge@the-forge
```

### Claude Code, in VS Code

1. Type `/plugins` in the chat box.
2. Under **Marketplaces**, add `DrkGodEater9/the-forge`.
3. Under **Plugins**, install `forge` and choose the scope. The user scope makes it available in all your projects.
4. Start a new conversation.

It worked when typing `/forge` lists the six skills.

### Other tools

```
git clone https://github.com/DrkGodEater9/the-forge
cd the-forge
./install.sh
```

The script copies the skills to `~/.agents/skills`, replacing earlier copies with the same name, and ends with:

```
Installed 6 skills in /home/you/.agents/skills
```

Install only some:

```
./install.sh forge-style forge-ux
```

Install somewhere else, for example where your tool looks for skills:

```
SKILLS_DIR=path/to/skills ./install.sh
```

## Usage

In Claude Code, name the skill and say what you want:

```
/forge:forge-readme audit the README of this project
/forge:forge-spec I want to add sign-in with Google
/forge:forge-architecture I am starting a booking app
/forge:forge-testing test the cart and put the tests in tests/
/forge:forge-style show me the styles for this app
/forge:forge-ux make this table work on a phone
```

A skill can also activate on its own when you ask for its task in plain words.

In other tools, naming the skill in your message is the portable way:

```
Use forge-architecture: I am starting a booking app
```

## Updating and uninstalling

| Where | Update | Uninstall |
|---|---|---|
| Claude Code | `claude plugin marketplace update the-forge`, then `claude plugin update forge@the-forge` | `claude plugin uninstall forge@the-forge` |
| Other tools | `git pull`, then `./install.sh` | Delete the `forge-*` folders from your skills folder |

Restart the session after updating.

## Troubleshooting

| Problem | Fix |
|---|---|
| `/forge` does not list the six skills | Reload plugins or start a new conversation, then check `claude plugin list` |
| Only a `/forge-something` without the `forge:` prefix appears | That is a separate copy saved elsewhere, not this plugin. Install the plugin and remove the old copy |
| An old version keeps running | Run both update commands above and restart |
| `Unknown skill: name` from the script | Use a folder name from `skills/` |

## Contributing

- One folder per skill in `skills/`, named `forge-<topic>`, with a `SKILL.md`.
- A skill never requires another one.
- Nothing in a skill depends on a specific assistant.
- Add a line only for a failure that matters.
- Raise the version in `.claude-plugin/plugin.json`, then check with `claude plugin validate .`

## License

[MIT](LICENSE)
