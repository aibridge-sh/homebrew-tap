cask "ai-bridge" do
  arch arm: "arm64", intel: "x64"

  version "1.0.2"
  sha256 arm:   "4f05c03d9c36afc2d586bc4cd74d9954a6ed28e23786facddd00097e38265371",
         intel: "08808d94e55b94ff7e82451fd092e9c7dc85b181dca7d477809da17b914d052d"

  url "https://github.com/aibridge-sh/bridge/releases/download/v#{version}/AI-Bridge-#{arch}.dmg"
  name "AI Bridge"
  desc "Workspace for terminal AI agents, Kubernetes and databases"
  homepage "https://aibridge.sh/"

  auto_updates true
  depends_on macos: :monterey

  app "AI Bridge.app"
end
