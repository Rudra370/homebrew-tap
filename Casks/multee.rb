cask "multee" do
  version "0.1.231"
  sha256 "a2e6258b46c423d5dddffe52a2b9dd524c85c583b5f0da8cc03b68d5c011bf29"

  url "https://api.github.com/repos/Rudra370/multee-releases/releases/assets/853965510",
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
