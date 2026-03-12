cask "stereoview" do
  version "1.0.0"
  sha256 "8e34d4f86e677ec95e51829e28a9303ad4772cdb253ce3fa2c0d36de148ae935"

  url "https://github.com/omnimaxxing/StereoView/releases/download/v#{version}/StereoView.zip"
  name "StereoView"
  desc "Native macOS stereo image viewer for cross-eye 3D viewing"
  homepage "https://github.com/omnimaxxing/StereoView"

  depends_on macos: ">= :sonoma"

  app "StereoView.app"

  zap trash: [
    "~/Library/Preferences/com.stereoview.app.plist",
    "~/Library/Caches/com.stereoview.app",
  ]
end
