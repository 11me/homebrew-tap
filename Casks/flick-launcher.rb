cask "flick-launcher" do
  version "0.4.0"
  sha256 "8d4edf822caec03d202f2a6c50b4219812af0920fcc940c5199187069d7cab1f"

  url "https://github.com/11me/flick/releases/download/v#{version}/Flick-#{version}-arm64.zip"
  name "Flick"
  desc "Native app launcher with fuzzy search"
  homepage "https://github.com/11me/flick"

  depends_on arch: :arm64
  depends_on macos: :monterey

  app "Flick.app", target: "Flick Launcher.app"
end
