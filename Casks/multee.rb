cask "multee" do
  version "0.1.288"
  sha256 "1cb3511902f8fa23b7ca562cad2108b08e3d519244a16b8310d7a0e2a039e829"

  url "https://api.github.com/repos/Rudra370/multee-releases/releases/assets/945225282",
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
