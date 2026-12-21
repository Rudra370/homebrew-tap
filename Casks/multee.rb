cask "multee" do
  version "0.1.251"
  sha256 "1afb1ef41723701f16d09375c8dce97a9969977f97e577f1c4b8d7b9806591b8"

  url "https://api.github.com/repos/Rudra370/multee-releases/releases/assets/916670784",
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
