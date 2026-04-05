cask "whispr" do
  version "0.3.0"
  sha256 "06c4952ccf9a77fb638e08f5fba755d2da380c0a654dbe13b91258a6860b0508"

  url "https://github.com/mossein/Whispr/releases/download/v#{version}/Whispr-macOS.zip"
  name "Whispr"
  desc "Lightweight voice-to-text for macOS. Hold a key, speak, release to transcribe and paste."
  homepage "https://github.com/mossein/Whispr"

  depends_on macos: ">= :sonoma"
  depends_on arch: :arm64

  app "Whispr.app"
end
