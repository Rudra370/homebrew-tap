cask "multee" do
  version "0.1.247"
  sha256 "43aed1a4865f4e1c2651eb4133b3b281624b48cc2e0a60f4af059b9a5ba52240"

  url "https://api.github.com/repos/Rudra370/multee-releases/releases/assets/910827166",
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
