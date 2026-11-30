cask "multee" do
  version "0.1.210"
  sha256 "667813be3adb072c79411004f7a6459280fddebb780444c56a3f1d5a8ffd7a4c"

  url "https://api.github.com/repos/Rudra370/multee-releases/releases/assets/811640414",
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
