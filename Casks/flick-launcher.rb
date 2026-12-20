cask "flick-launcher" do
  version "0.2.0"
  sha256 "748b6b8fababda67c46b70edb5807ee33064395caad236037bf203061a9bec61"

  url "https://github.com/11me/flick/releases/download/v#{version}/Flick-#{version}-arm64.zip"
  name "Flick"
  desc "Native app launcher with fuzzy search"
  homepage "https://github.com/11me/flick"

  depends_on arch: :arm64
  depends_on macos: :monterey

  app "Flick.app", target: "Flick Launcher.app"
end
