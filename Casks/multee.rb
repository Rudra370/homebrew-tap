cask "multee" do
  version "0.1.226"
  sha256 "cadd0ef49a1a5948c33aa21c766ea6986dc17fe7ef4f65c23b559e7f14be3f94"

  url "https://api.github.com/repos/Rudra370/multee-releases/releases/assets/843901683",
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
