cask "multee" do
  version "0.1.230"
  sha256 "a6d693d95ab23d0a3c7a6ec4d34f523c8c3707fda5dc8d0df25dcda9c529b30d"

  url "https://api.github.com/repos/Rudra370/multee-releases/releases/assets/851554040",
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
