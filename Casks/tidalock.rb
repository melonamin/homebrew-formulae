cask "tidalock" do
  version "0.2.0"
  sha256 "8670080c52f75facc69797bb177a1f54d9a45a88d2b13e364429cf9de2f9c368"

  url "https://github.com/amebalabs/tidalock/releases/download/v#{version}/Tidalock.zip"
  name "Tidalock"
  desc "Share desktops over Thunderbolt between Macs and Omarchy"
  homepage "https://github.com/amebalabs/tidalock"

  auto_updates true
  depends_on arch: :arm64
  depends_on macos: :sonoma

  app "Tidalock.app"
end
