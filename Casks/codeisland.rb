cask "codeisland" do
  version "1.0.43"
  sha256 "0635f93af5c33f4a269fd80e7421986ea55f68b960e5fbb7d7edb17ec09a5660"

  url "https://github.com/wxtsky/CodeIsland/releases/download/v#{version}/CodeIsland.dmg"
  name "CodeIsland"
  desc "Menu bar companion for Claude Code, Codex, Gemini CLI and more"
  homepage "https://github.com/wxtsky/CodeIsland"

  app "CodeIsland.app"

  zap trash: [
    "~/.codeisland",
  ]
end
