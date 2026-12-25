# breinzhang/homebrew-apps

Personal Homebrew tap for applications maintained by `breinzhang`.

## Usage

Tap this repository once and install any app:

```sh
brew tap breinzhang/apps
brew install --cask breinzhang/apps/mivark
```

Or install directly without running `brew tap` first:

```sh
brew install --cask breinzhang/apps/mivark
```

Upgrade or uninstall:

```sh
brew upgrade --cask breinzhang/apps/mivark
brew uninstall --cask mivark
```

## Available Casks

| App | Description | Repository | Install |
| --- | --- | --- | --- |
| `mivark` | Local-first desktop Markdown and JSON editor with PDF and image viewing | [breinzhang/mivark](https://github.com/breinzhang/mivark) | `brew install --cask breinzhang/apps/mivark` |
| `macpowertoys` | Menu bar utilities for input, monitoring, translation, dictation, and recording | [breinzhang/MacPowerToys](https://github.com/breinzhang/MacPowerToys) | `brew install --cask breinzhang/apps/macpowertoys` |

## Available Formulae

| Tool | Description | Repository | Install |
| --- | --- | --- | --- |
| `agstow` | Link shared AI coding agent assets into project workspaces | [breinzhang/agstow](https://github.com/breinzhang/agstow) | `brew install breinzhang/apps/agstow` |

## Repository Structure

- `Casks/` — macOS GUI application casks
- `Formula/` — CLI tool formulae
