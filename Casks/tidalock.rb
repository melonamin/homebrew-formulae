cask "tidalock" do
  version "0.6.1"
  sha256 "78a302837d968f9d3c2cc896c9c0b1dc366b2be8bb7ff0145c9cec1e9b2b155b"

  url "https://github.com/amebalabs/tidalock/releases/download/v#{version}/Tidalock.zip"
  name "Tidalock"
  desc "Share desktops over Thunderbolt between Macs and Omarchy"
  homepage "https://github.com/amebalabs/tidalock"

  auto_updates true
  depends_on arch: :arm64
  depends_on macos: :sonoma

  app "Tidalock.app"
end
