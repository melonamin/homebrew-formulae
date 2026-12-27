cask "tidalock" do
  version "0.7.0"
  sha256 "feacb2fd338beee96b7d9a6f8cb0c6ebe7528195f57cb5216158a1448ae78286"

  url "https://github.com/amebalabs/tidalock/releases/download/v#{version}/Tidalock.zip"
  name "Tidalock"
  desc "Share desktops over Thunderbolt between Macs and Omarchy"
  homepage "https://github.com/amebalabs/tidalock"

  auto_updates true
  depends_on arch: :arm64
  depends_on macos: :sonoma

  app "Tidalock.app"
end
