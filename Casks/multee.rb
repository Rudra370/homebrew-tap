cask "multee" do
  version "0.1.250"
  sha256 "946ff15c9a39ba5c58caf1f89fc17acc36085c1c3afe982cedfa0614bf96db9f"

  url "https://api.github.com/repos/Rudra370/multee-releases/releases/assets/916555948",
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
