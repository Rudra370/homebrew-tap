cask "multee" do
  version "0.1.212"
  sha256 "d8492e0509cf60ab64c9526a72013fe521927b94fcc640be02916d677e66a343"

  url "https://api.github.com/repos/Rudra370/multee-releases/releases/assets/811862619",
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
