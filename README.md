# Homebrew tap for Ferrite

[Ferrite](https://github.com/connor-brooks98/ferrite) is a fast, native, Finder-like file manager for macOS, written in Rust.

```sh
brew install --cask connor-brooks98/ferrite/ferrite
```

Or tap once, then use the short name:

```sh
brew tap connor-brooks98/ferrite
brew install --cask ferrite
```

`brew upgrade` picks up new releases. `brew uninstall --zap ferrite` also removes Ferrite's settings and search index.

After installing, turn on Ferrite in System Settings › Privacy & Security › Full Disk Access so it can show the Trash and index the whole disk.
