cask "multee" do
  version "0.1.284"
  sha256 "492e8f7843634442722581fd9337282cf9f0b7fe9ef572da3ab1a18cc6590a3c"

  url "https://api.github.com/repos/Rudra370/multee-releases/releases/assets/932687044",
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
