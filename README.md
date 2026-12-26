# Homebrew Tap for Trellis

Homebrew Cask tap for [Trellis](https://trellisatelier.com/) (`Trellisatelier/trellis`).

[Trellis 0.2.7](https://github.com/Trellisatelier/trellis/releases/tag/v0.2.7) is signed with an Apple Developer ID and notarized by Apple.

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

## Start a project

In **Settings → Agents and models**, connect models from two different companies so one can check the other’s work. Signed-in Claude Code and Codex are one option. See [agents and services](https://github.com/Trellisatelier/trellis#agents-and-services) for other connections.

Install Tectonic for LaTeX PDFs with `brew install tectonic`, uv for Python analyses with `brew install uv`, or Antigravity CLI for Gemini as needed.

## Connect another device

The cask installs the Mac app with browser pairing and support for Trellis Companion 0.1.0 build 4 for iPhone and iPad (internal TestFlight). Use **Settings → Devices → Add a device** on the Mac. The [device guide](https://github.com/Trellisatelier/trellis/blob/main/docs/devices.md) covers local networks, Tailscale, and access controls.
