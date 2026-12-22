cask "multee" do
  version "0.1.260"
  sha256 "24b82d5a8a3a705be34ab9e3ab16b6f52f8db1814f8df25f1dbee49bf9463a04"

  url "https://api.github.com/repos/Rudra370/multee-releases/releases/assets/920833671",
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
