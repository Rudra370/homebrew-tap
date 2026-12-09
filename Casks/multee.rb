cask "multee" do
  version "0.1.232"
  sha256 "cfd835937ff2676fb0d68b2bb400c0b67504282afd55ba19bf47ed333d7452b1"

  url "https://api.github.com/repos/Rudra370/multee-releases/releases/assets/854569934",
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
