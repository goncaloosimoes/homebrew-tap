# Homebrew Tap

Homebrew cask for [Agora](https://github.com/goncaloosimoes/agora).

## Install

Homebrew 7+ requires trusting third-party taps before loading a cask:

```sh
brew tap goncaloosimoes/tap
brew trust --cask goncaloosimoes/tap/agora
brew install --cask goncaloosimoes/tap/agora
```

## Upgrade

```sh
brew upgrade --cask agora
```

## Uninstall

```sh
brew uninstall --cask agora

# Remove preferences and session history as well
brew uninstall --cask --zap agora
```
