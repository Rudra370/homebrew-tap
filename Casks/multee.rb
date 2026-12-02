cask "multee" do
  version "0.1.218"
  sha256 "f9d7aad1b2da3ffdc19ec37021bd0a00b45c36a4b9d424351cd5c85415a67e0f"

  url "https://api.github.com/repos/Rudra370/multee-releases/releases/assets/821899873",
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
