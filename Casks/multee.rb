cask "multee" do
  version "0.1.229"
  sha256 "e07c11d7ab9f877f8ade39a79a34d93a66468bf51499c4991bf9576357efc20f"

  url "https://api.github.com/repos/Rudra370/multee-releases/releases/assets/851267803",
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
