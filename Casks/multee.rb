cask "multee" do
  version "0.1.211"
  sha256 "0ec9f5d50424bd9c13a6f697529bea1540f02de7902e198fc6e528698be4105b"

  url "https://api.github.com/repos/Rudra370/multee-releases/releases/assets/811787276",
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
