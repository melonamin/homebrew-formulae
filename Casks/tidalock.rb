cask "tidalock" do
  version "0.6.0"
  sha256 "1a43c7b30f29db9b8e073172e1d0596f7eb95d2129b6fec9199197af2cbb4f8d"

  url "https://github.com/amebalabs/tidalock/releases/download/v#{version}/Tidalock.zip"
  name "Tidalock"
  desc "Share desktops over Thunderbolt between Macs and Omarchy"
  homepage "https://github.com/amebalabs/tidalock"

  auto_updates true
  depends_on arch: :arm64
  depends_on macos: :sonoma

  app "Tidalock.app"
end
