cask "multee" do
  version "0.1.219"
  sha256 "f49f9770707cd28e2aa46f81673c4f61f914fa2bac9978231abe6b32a0735d5b"

  url "https://api.github.com/repos/Rudra370/multee-releases/releases/assets/825959166",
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
