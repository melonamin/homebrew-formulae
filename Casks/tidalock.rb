cask "tidalock" do
  version "0.10.0"
  sha256 "6b018c357434355a1fe81a174c5ec04823f19db9999f9faab5f246f164ba02b6"

  url "https://github.com/amebalabs/tidalock/releases/download/v#{version}/Tidalock.zip"
  name "Tidalock"
  desc "Share desktops over Thunderbolt between Macs and Omarchy"
  homepage "https://github.com/amebalabs/tidalock"

  auto_updates true
  depends_on arch: :arm64
  depends_on macos: :sonoma

  app "Tidalock.app"
end
