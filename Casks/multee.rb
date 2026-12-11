cask "multee" do
  version "0.1.238"
  sha256 "7af9d48a6efb63c85ffbb2f189e59c0f5480427c1530cb4358d31fc47eaa907f"

  url "https://api.github.com/repos/Rudra370/multee-releases/releases/assets/866286642",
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
