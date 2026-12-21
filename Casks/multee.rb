cask "multee" do
  version "0.1.249"
  sha256 "b1d62235decff82e59b5651a3226471bdc22702df155ee6b68fcb043cdb0a70e"

  url "https://api.github.com/repos/Rudra370/multee-releases/releases/assets/915785357",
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
