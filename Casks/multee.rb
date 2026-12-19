cask "multee" do
  version "0.1.246"
  sha256 "2a4e6dbb75daefc53b7ab6f26ee74a23477d984e4615905fff586e26804c24eb"

  url "https://api.github.com/repos/Rudra370/multee-releases/releases/assets/905678345",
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
