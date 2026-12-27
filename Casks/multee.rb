cask "multee" do
  version "0.1.305"
  sha256 "2b63c90f09743bf1fc37c144d778ad890aadab3e2dea7a6f45c23c696de08964"

  url "https://api.github.com/repos/Rudra370/multee-releases/releases/assets/951291552",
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
