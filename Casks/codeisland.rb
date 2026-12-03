cask "codeisland" do
  version "1.0.42"
  sha256 "4711caf6b5c7b4e0bbae0287f9c720754283dbfe1b18084fca4381ff3a0b435f"

  url "https://github.com/wxtsky/CodeIsland/releases/download/v#{version}/CodeIsland.dmg"
  name "CodeIsland"
  desc "Menu bar companion for Claude Code, Codex, Gemini CLI and more"
  homepage "https://github.com/wxtsky/CodeIsland"

  app "CodeIsland.app"

  zap trash: [
    "~/.codeisland",
  ]
end
