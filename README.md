# AI Bridge for Mac

Run your terminal agents in one workspace alongside your Kubernetes clusters and databases. This is the official [AI Bridge](https://aibridge.sh/) Homebrew tap.

## Install

On a Mac with [Homebrew](https://brew.sh/), run this in Terminal.

```sh
brew install --cask aibridge-sh/tap/ai-bridge
```

Open **AI Bridge** from Applications. Already have sessions on your Mac? Choose **Bring in sessions** from the **+** menu. Review the suggested projects and keep the ones you want.

Homebrew selects the Apple silicon or Intel disk image from our [signed, notarised releases](https://github.com/aibridge-sh/bridge/releases) and checks its SHA-256 digest. You can also [download the app directly](https://aibridge.sh/).

## Updates

Use the updater in AI Bridge. To check for a newer version with Homebrew, run the following commands.

```sh
brew update
brew upgrade --cask --greedy aibridge-sh/tap/ai-bridge
```

## Uninstall

Quit AI Bridge, then run this command.

```sh
brew uninstall --cask aibridge-sh/tap/ai-bridge
```

The cask removes the application and leaves your workspaces in place.

[Report a problem](https://github.com/aibridge-sh/bridge/issues) · [Plans](https://aibridge.sh/#pricing) · [Release notes](https://aibridge.sh/changelog)
