# Homebrew Tap for Trellis

Homebrew Cask tap for [Trellis](https://trellisatelier.com/) (`Trellisatelier/trellis`).

> **Important — Ad-hoc signed build (not Apple notarized):**
> Trellis `0.2.1` is currently **ad-hoc signed** and is **not** signed with an Apple Developer ID certificate or notarized by Apple.
>
> - **macOS Gatekeeper will block the first launch** of `Trellis.app`.
> - Manual approval in **System Settings → Privacy & Security** may not be offered on every macOS version (some versions may report the app as damaged).
> - Decide whether you trust this release, or [build Trellis from source](https://github.com/Trellisatelier/trellis#get-started) as an alternative.
> - This tap does **not** disable or bypass Gatekeeper, SIP, or macOS quarantine, and includes no automated workarounds.
> - Because the build is ad-hoc signed, macOS permissions (such as Microphone access for local speech input) may need to be re-approved after future updates until Developer ID signing and notarization are added.

## Install

Requires macOS 14 (Sonoma) or newer on Apple Silicon (`arm64`).

```sh
brew install --cask trellisatelier/trellis/trellis
```

Or tap first:

```sh
brew tap trellisatelier/trellis
brew install --cask trellis
```

## Upgrade & Uninstall

```sh
brew upgrade --cask trellisatelier/trellis/trellis
brew uninstall --cask trellisatelier/trellis/trellis
```

Uninstalling removes `Trellis.app` and leaves your application settings and project folders untouched.

## Prerequisites for Running Agent Steps

Trellis connects to the agent CLIs and tools you use on your Mac (see the [Trellis README](https://github.com/Trellisatelier/trellis#get-started)):
- Claude Code and/or Codex (signed in)
- Optional: `brew install tectonic` (LaTeX PDF steps), `brew install uv` (Python experiment steps), Antigravity CLI (Gemini)
