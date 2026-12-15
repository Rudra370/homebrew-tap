cask "multee" do
  version "0.1.243"
  sha256 "c537daf11a0ed383b2eb7820dc7773b897d31eec14775e67b469dfa58b5f5ad3"

  url "https://api.github.com/repos/Rudra370/multee-releases/releases/assets/885936274",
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
