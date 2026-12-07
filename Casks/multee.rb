cask "multee" do
  version "0.1.227"
  sha256 "e9ad599908c283687e13226398d54f429c3b497de37c836808398294529cdda3"

  url "https://api.github.com/repos/Rudra370/multee-releases/releases/assets/844319240",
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
