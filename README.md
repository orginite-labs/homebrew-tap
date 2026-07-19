# Orginite Labs Homebrew Tap

Homebrew casks for [Orginite Labs](https://lintmd.com/) apps.

## Install LintMD

```sh
brew tap orginite-labs/tap
brew trust orginite-labs/tap
brew install --cask lintmd
```

Or in one line:

```sh
brew install --cask orginite-labs/tap/lintmd
```

> **Note:** Homebrew marks all third-party taps as untrusted by default. The
> `brew trust` step above (or the interactive prompt Homebrew shows on first
> install) is a one-time confirmation that you trust this tap.

## Update

```sh
brew upgrade --cask lintmd
```

LintMD also updates itself in-app via Sparkle, so `auto_updates true` is set on the
cask — Homebrew won't fight the built-in updater. `brew upgrade` still works for anyone
who prefers to manage everything through Homebrew.

## Uninstall

```sh
brew uninstall --cask lintmd          # remove the app
brew uninstall --zap --cask lintmd    # also remove preferences and caches
```
