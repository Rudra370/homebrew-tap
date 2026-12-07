cask "multee" do
  version "0.1.228"
  sha256 "b840425c71706b38461a8882fb278a6a019ceb07573bcdf98ef70e67ed066312"

  url "https://api.github.com/repos/Rudra370/multee-releases/releases/assets/844672679",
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
