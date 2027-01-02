cask "multee" do
  version "0.1.339"
  sha256 "268c3352b70036ca762f5db9f01ddb7360a6232217a7acc78a6f1aeec5a464d4"

  url "https://api.github.com/repos/Rudra370/multee-releases/releases/assets/988534891",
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
