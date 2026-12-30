cask "multee" do
  version "0.1.328"
  sha256 "3cfb5c686368b0fec608637ed950e49590cd57fbeeb8f65c42dd58efde2c64e3"

  url "https://api.github.com/repos/Rudra370/multee-releases/releases/assets/970492546",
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
