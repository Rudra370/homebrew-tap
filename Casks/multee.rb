cask "multee" do
  version "0.1.338"
  sha256 "2bace38883bd53e60f7675f7daff410f9ab7796945d7803e8caaf914652093df"

  url "https://api.github.com/repos/Rudra370/multee-releases/releases/assets/988387868",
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
