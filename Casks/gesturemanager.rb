cask "gesturemanager" do
  version "1.3"
  sha256 "050aa56092e3641642cbb4750ca00139ecff690595f6e3b87e11b7a47f8a5730"

  url "https://github.com/seohakim158/GestureManager/releases/download/v#{version}/GestureManager.dmg"

  name "GestureManager"
  desc "Gesture manager for macOS (requires AeroSpace)"
  homepage "https://github.com/seohakim158/GestureManager"

  app "GestureManager.app"
end
