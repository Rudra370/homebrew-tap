cask "multee" do
  version "0.1.214"
  sha256 "783e9b15323c4efeedeffe74e797087a04d4ef4e7fd8bf09f82c57c4268fbbb8"

  url "https://api.github.com/repos/Rudra370/multee-releases/releases/assets/812522958",
      header: [
        "Accept: application/octet-stream",
        "Authorization: Bearer #{ENV.fetch("HOMEBREW_GITHUB_API_TOKEN", "")}",
      ]
  name "Multee"
  desc "Native macOS app to manage multiple Claude Code sessions"
  homepage "https://github.com/Rudra370/multee-releases"

  depends_on macos: :sonoma

  app "Multee.app"
end
