# Platypus Homebrew tap

Install Platypus on Apple Silicon macOS from the public Homebrew tap.

```sh
brew tap lesliesrussell/platypus
brew trust --cask lesliesrussell/platypus/platypus
brew install --cask lesliesrussell/platypus/platypus
```

Open **Platypus** from Applications. To upgrade, run `brew update` and `brew upgrade --cask lesliesrussell/platypus/platypus`.

The tap includes a versioned, checksummed archive of the locally signed app. Homebrew downloads the archive when it clones the tap.
