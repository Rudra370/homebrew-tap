cask "multee" do
  version "0.1.340"
  sha256 "afda72c0babb6e55b4da07ec19e827564e923c4cc7052fe7e144cc54d0a600b3"

  url "https://api.github.com/repos/Rudra370/multee-releases/releases/assets/988889736",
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
