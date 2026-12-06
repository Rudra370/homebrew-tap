cask "multee" do
  version "0.1.222"
  sha256 "64cfc3b65efb7ec339f231f9d38ef6dd67a7fcef0949151a9a0f0dc3980b6b44"

  url "https://api.github.com/repos/Rudra370/multee-releases/releases/assets/839506578",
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
