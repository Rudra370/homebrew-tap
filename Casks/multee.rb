cask "multee" do
  version "0.1.282"
  sha256 "ff049292e750f8488d8fc6d3fc87c5d1607204e66f6332204f91f0a532c532f6"

  url "https://api.github.com/repos/Rudra370/multee-releases/releases/assets/927679916",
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
