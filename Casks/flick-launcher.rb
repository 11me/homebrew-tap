cask "flick-launcher" do
  version "0.3.0"
  sha256 "f5971bbc9a7d8b1e98ae857c1c9ce474d262222dd721d7e63a3c4cdee55ddbf1"

  url "https://github.com/11me/flick/releases/download/v#{version}/Flick-#{version}-arm64.zip"
  name "Flick"
  desc "Native app launcher with fuzzy search"
  homepage "https://github.com/11me/flick"

  depends_on arch: :arm64
  depends_on macos: :monterey

  app "Flick.app", target: "Flick Launcher.app"
end
