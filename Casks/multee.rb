cask "multee" do
  version "0.1.336"
  sha256 "78db67019079146cd70cd21d4b25c5788112576e3dc07c76ab09e73868612abe"

  url "https://api.github.com/repos/Rudra370/multee-releases/releases/assets/982927456",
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
