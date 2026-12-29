cask "tidalock" do
  version "0.9.1"
  sha256 "ed8fbe50f260610395375f7c96eec6479e7110c849651cf87985a9c0c32aff61"

  url "https://github.com/amebalabs/tidalock/releases/download/v#{version}/Tidalock.zip"
  name "Tidalock"
  desc "Share desktops over Thunderbolt between Macs and Omarchy"
  homepage "https://github.com/amebalabs/tidalock"

  auto_updates true
  depends_on arch: :arm64
  depends_on macos: :sonoma

  app "Tidalock.app"
end
