cask "multee" do
  version "0.1.244"
  sha256 "309242dc3ba144d5c1c0335a3a3dfe639fea8ed57a40f0f67954232deb612229"

  url "https://api.github.com/repos/Rudra370/multee-releases/releases/assets/886048989",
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
