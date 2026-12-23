cask "multee" do
  version "0.1.283"
  sha256 "ea0268fe1d29dac9ea2a77de7f1029e6cfbc1c4b3bd26673185f474589ecb9ae"

  url "https://api.github.com/repos/Rudra370/multee-releases/releases/assets/929175918",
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
