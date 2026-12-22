cask "multee" do
  version "0.1.256"
  sha256 "f0f46c0bf67331a34f966ffe3b54aa0e94caea2253231795d6df4cb3c044896b"

  url "https://api.github.com/repos/Rudra370/multee-releases/releases/assets/920563409",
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
