cask "multee" do
  version "0.1.221"
  sha256 "32ba5ab49549ae2b7af2f13b777d06eb647723829a205ddf5e4778b9569cb0c0"

  url "https://api.github.com/repos/Rudra370/multee-releases/releases/assets/839422015",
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
