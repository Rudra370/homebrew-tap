cask "multee" do
  version "0.1.270"
  sha256 "116fbe7d9915c548ba4c9b2da0730b28e20d46f9b61a23705c4e57b3696c6254"

  url "https://api.github.com/repos/Rudra370/multee-releases/releases/assets/923329217",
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
