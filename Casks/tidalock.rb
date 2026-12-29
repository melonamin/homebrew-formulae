cask "tidalock" do
  version "0.9.0"
  sha256 "9339953332f94b702db8bf3ac46eaee1556eb62c4636cb7df9293ae45bd409c7"

  url "https://github.com/amebalabs/tidalock/releases/download/v#{version}/Tidalock.zip"
  name "Tidalock"
  desc "Share desktops over Thunderbolt between Macs and Omarchy"
  homepage "https://github.com/amebalabs/tidalock"

  auto_updates true
  depends_on arch: :arm64
  depends_on macos: :sonoma

  app "Tidalock.app"
end
