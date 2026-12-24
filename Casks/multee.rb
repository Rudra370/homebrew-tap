cask "multee" do
  version "0.1.286"
  sha256 "a5ee37bee35f119d05023992aebebedaeefe931715352bb106594760ec1a036c"

  url "https://api.github.com/repos/Rudra370/multee-releases/releases/assets/933652716",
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
