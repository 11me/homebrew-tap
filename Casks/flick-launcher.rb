cask "flick-launcher" do
  version "0.1.0"
  sha256 "0e2d068e3584324b43b37a9683b6380d44db562c90e7bce19d08299ef7f36cbd"

  url "https://github.com/11me/flick/releases/download/v#{version}/Flick-#{version}-arm64.zip"
  name "Flick"
  desc "Native app launcher with fuzzy search"
  homepage "https://github.com/11me/flick"

  depends_on arch: :arm64
  depends_on macos: :monterey

  app "Flick.app", target: "Flick Launcher.app"
end
