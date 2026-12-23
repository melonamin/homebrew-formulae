cask "tidalock" do
  version "0.5.0"
  sha256 "6f68dd80f9b0d99b88075f42587742f625c2d80cf7dbdbeaadeffcf096559246"

  url "https://github.com/amebalabs/tidalock/releases/download/v#{version}/Tidalock.zip"
  name "Tidalock"
  desc "Share desktops over Thunderbolt between Macs and Omarchy"
  homepage "https://github.com/amebalabs/tidalock"

  auto_updates true
  depends_on arch: :arm64
  depends_on macos: :sonoma

  app "Tidalock.app"
end
