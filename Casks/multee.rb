cask "multee" do
  version "0.1.239"
  sha256 "3a5879c2353fe66c61c452b9298f53ed50092f972459acb638da766f9d16c401"

  url "https://api.github.com/repos/Rudra370/multee-releases/releases/assets/866612685",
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
