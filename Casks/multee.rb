cask "multee" do
  version "0.1.242"
  sha256 "5830ada103c8cfd419608e6bd8cf0b386c4329a265040d697772f44e987542c5"

  url "https://api.github.com/repos/Rudra370/multee-releases/releases/assets/879183404",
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
