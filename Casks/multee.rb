cask "multee" do
  version "0.1.248"
  sha256 "0e4589b9d9f3a17a00e2a026163c444fa6fe4028c53ed00f022ae7d32f4da174"

  url "https://api.github.com/repos/Rudra370/multee-releases/releases/assets/910859847",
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
