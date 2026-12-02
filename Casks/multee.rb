cask "multee" do
  version "0.1.215"
  sha256 "8c58874ac6f4a7c17e1994bb882073ba5627cd0138b1d3b9d9f10e5f727e45b4"

  url "https://api.github.com/repos/Rudra370/multee-releases/releases/assets/821242417",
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
