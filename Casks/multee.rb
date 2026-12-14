cask "multee" do
  version "0.1.241"
  sha256 "a94a7e7fb069865ef8bcbd97ace1e796e6fc7c7bdf4607148ab34fecd034cf08"

  url "https://api.github.com/repos/Rudra370/multee-releases/releases/assets/878473871",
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
