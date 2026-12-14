cask "multee" do
  version "0.1.240"
  sha256 "066280377c0c1cc4a09a2c47d846036d1e8150a3a76e2be33a8c9f1ccf2bb312"

  url "https://api.github.com/repos/Rudra370/multee-releases/releases/assets/878453806",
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
