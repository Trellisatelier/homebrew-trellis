# Homebrew Tap for Trellis

Homebrew Cask tap for [Trellis](https://trellisatelier.com/) (`Trellisatelier/trellis`).

[Trellis 0.2.3](https://github.com/Trellisatelier/trellis/releases/tag/v0.2.3) is signed with an Apple Developer ID and notarized by Apple.

## Install

Requires macOS 14 (Sonoma) or newer on Apple Silicon (`arm64`).

```sh
brew install --cask trellisatelier/trellis/trellis
```

You can also add the tap first.

```sh
brew tap trellisatelier/trellis
brew install --cask trellis
```

## Upgrade

```sh
brew upgrade --cask trellisatelier/trellis/trellis
```

## Uninstall

```sh
brew uninstall --cask trellisatelier/trellis/trellis
```

Uninstalling removes `Trellis.app` and leaves your application settings and project folders untouched.

## Prerequisites for Running Agent Steps

Trellis connects to the agent CLIs and tools you use on your Mac (see the [Trellis README](https://github.com/Trellisatelier/trellis#get-started)):
- Claude Code and/or Codex (signed in)
- Optional: `brew install tectonic` (LaTeX PDF steps), `brew install uv` (Python experiment steps), Antigravity CLI (Gemini)
