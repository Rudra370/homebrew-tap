cask "multee" do
  version "0.1.235"
  sha256 "89ca451b1f6c64439b340a6af6a2e90feccae72a9bddf75ba9166810b72a5f35"

  url "https://api.github.com/repos/Rudra370/multee-releases/releases/assets/859842894",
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
