cask "multee" do
  version "0.1.337"
  sha256 "d2edfed11c307a5b2b904b1406b0a54de087ccbb1adb07b483c549c062953b5e"

  url "https://api.github.com/repos/Rudra370/multee-releases/releases/assets/987964769",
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
