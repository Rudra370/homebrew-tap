cask "multee" do
  version "0.1.334"
  sha256 "f7cc99faf9162dc12f94ea16b872da9ad8fa6bff806f472e529c4e64b0e58559"

  url "https://api.github.com/repos/Rudra370/multee-releases/releases/assets/976095182",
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
