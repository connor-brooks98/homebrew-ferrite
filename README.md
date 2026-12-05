# Homebrew tap for Ferrite

[Ferrite](https://github.com/connor-brooks98/ferrite) is a fast, native, Finder-like file manager for macOS, written in Rust.

```sh
brew tap connor-brooks98/ferrite
brew trust connor-brooks98/ferrite   # once; Homebrew 7 and later only load taps you trust
brew install --cask ferrite
```

Homebrew 7 and later refuse to load casks from a tap you haven't trusted, hence the
`brew trust` line. On older Homebrew, skip it.

`brew upgrade` picks up new releases. `brew uninstall --zap ferrite` also removes Ferrite's settings and search index.

After installing, turn on Ferrite in System Settings › Privacy & Security › Full Disk Access so it can show the Trash and index the whole disk.
