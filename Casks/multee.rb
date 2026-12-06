cask "multee" do
  version "0.1.224"
  sha256 "26a078d83c73757de0612914e9c1b6a3fad3ad58f52383da7794424bfcaad76c"

  url "https://api.github.com/repos/Rudra370/multee-releases/releases/assets/841472859",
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
