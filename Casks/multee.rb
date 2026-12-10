cask "multee" do
  version "0.1.234"
  sha256 "cf6e387c8247313a6e231231f9e700ce0f7b4a0a8aff3ced5043fdb6650c2a5d"

  url "https://api.github.com/repos/Rudra370/multee-releases/releases/assets/859454625",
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
