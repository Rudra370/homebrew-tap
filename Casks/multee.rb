cask "multee" do
  version "0.1.225"
  sha256 "c369166d6ca6003f0224934fa4d89d19af22aac11efab4a4434a8e30c1468409"

  url "https://api.github.com/repos/Rudra370/multee-releases/releases/assets/843801299",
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
