cask "multee" do
  version "0.1.252"
  sha256 "2870ba675893a4aa823e0c8c13221018efe19c121822ed374ccb402a2b4fd1f5"

  url "https://api.github.com/repos/Rudra370/multee-releases/releases/assets/919527173",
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
