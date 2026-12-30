cask "multee" do
  version "0.1.333"
  sha256 "c49df5869ae2ab5c3f38e2a9ebb129bd1d673946a3614361a0c777ce045c1a75"

  url "https://api.github.com/repos/Rudra370/multee-releases/releases/assets/972890288",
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
