cask "multee" do
  version "0.1.253"
  sha256 "48bbe725e7f4e09382cb1891c2f755649eed135e518c50d1c847063870569eb6"

  url "https://api.github.com/repos/Rudra370/multee-releases/releases/assets/920303376",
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
