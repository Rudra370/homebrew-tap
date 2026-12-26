cask "multee" do
  version "0.1.287"
  sha256 "847b4d687cdcadbf6118112b3b16c6c68b9094a2efcefb8d42258154787b8c9e"

  url "https://api.github.com/repos/Rudra370/multee-releases/releases/assets/944328821",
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
