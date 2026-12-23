cask "tidalock" do
  version "0.6.0"
  sha256 "b32dfabe4d5250182a29f5971bbb62b8d575af1161f7da8733a63bf7503015c0"

  url "https://github.com/amebalabs/tidalock/releases/download/v#{version}/Tidalock.zip"
  name "Tidalock"
  desc "Share desktops over Thunderbolt between Macs and Omarchy"
  homepage "https://github.com/amebalabs/tidalock"

  auto_updates true
  depends_on arch: :arm64
  depends_on macos: :sonoma

  app "Tidalock.app"
end
