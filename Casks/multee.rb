cask "multee" do
  version "0.1.223"
  sha256 "daf102f25d4a2e1995cddc486a6b72aea01d1161ab9a0d13348f4f0721999a05"

  url "https://api.github.com/repos/Rudra370/multee-releases/releases/assets/840545085",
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
