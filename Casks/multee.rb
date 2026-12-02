cask "multee" do
  version "0.1.216"
  sha256 "bb11c044d6bdd315da437f7ff4183f642c22b20ac9cd61e71b2731406c4dfed5"

  url "https://api.github.com/repos/Rudra370/multee-releases/releases/assets/821399080",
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
