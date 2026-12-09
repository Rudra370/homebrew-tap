cask "multee" do
  version "0.1.233"
  sha256 "31e7fd943beb667c4071e83501c9e47c441427d09c1a186c749ba9240c11bd12"

  url "https://api.github.com/repos/Rudra370/multee-releases/releases/assets/854610972",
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
