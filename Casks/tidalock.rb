cask "tidalock" do
  version "0.3.0"
  sha256 "294cb7f6dc09aa73d4096fdd6b7189724e66e77fcafdb847afe658ca65029c3f"

  url "https://github.com/amebalabs/tidalock/releases/download/v#{version}/Tidalock.zip"
  name "Tidalock"
  desc "Share desktops over Thunderbolt between Macs and Omarchy"
  homepage "https://github.com/amebalabs/tidalock"

  auto_updates true
  depends_on arch: :arm64
  depends_on macos: :sonoma

  app "Tidalock.app"
end
