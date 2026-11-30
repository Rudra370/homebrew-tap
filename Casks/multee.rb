cask "multee" do
  version "0.1.213"
  sha256 "8f6ffcd51d9c387ef5e8f451267eab8850829e850365c3e41fcaf52144a6233f"

  url "https://api.github.com/repos/Rudra370/multee-releases/releases/assets/812143342",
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
