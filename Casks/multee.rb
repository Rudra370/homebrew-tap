cask "multee" do
  version "0.1.341"
  sha256 "6721eb4a62dd7125beff8f52b8c8c1b46a38ccb0049b7fc27fb5d8a76039ad85"

  url "https://api.github.com/repos/Rudra370/multee-releases/releases/assets/990550779",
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
