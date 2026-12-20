# Homebrew tap for 11me

## Flick

[Flick](https://github.com/11me/flick) is a native macOS app launcher with fuzzy search. The release supports Apple Silicon Macs running macOS 12 or later.

```sh
brew install --cask 11me/tap/flick-launcher
open "/Applications/Flick Launcher.app"
```

The cask installs **Flick Launcher.app** to avoid a conflict with the unrelated [Flick](https://formulae.brew.sh/cask/flick) cask. Use the full package name above.

This build has an ad hoc signature. Apple has not notarized it, so macOS may block the first launch. You can also [build Flick from source](https://github.com/11me/flick#build-and-test).

## Upgrade

```sh
brew upgrade --cask 11me/tap/flick-launcher
```

## Uninstall

```sh
brew uninstall --cask 11me/tap/flick-launcher
```
