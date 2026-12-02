cask "multee" do
  version "0.1.217"
  sha256 "5d4faba554d3301061ab2ae938de189623f08208d798fc6d041cfa903a56172a"

  url "https://api.github.com/repos/Rudra370/multee-releases/releases/assets/821591516",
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
