cask "flick-launcher" do
  version "0.4.1"
  sha256 "5f6ae395ee06efd37ee66e2e863b3639a25f528548e1528ab612d2c4146bfc49"

  url "https://github.com/11me/flick/releases/download/v#{version}/Flick-#{version}-arm64.zip"
  name "Flick"
  desc "Native app launcher with fuzzy search"
  homepage "https://github.com/11me/flick"

  depends_on arch: :arm64
  depends_on macos: :monterey

  app "Flick.app", target: "Flick Launcher.app"
end
