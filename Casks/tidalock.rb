cask "tidalock" do
  version "0.4.0"
  sha256 "abd9f6bf6b166d8d81cf48d2fdf31772e0c0ddf9bd706cf825e4d000e42c979e"

  url "https://github.com/amebalabs/tidalock/releases/download/v#{version}/Tidalock.zip"
  name "Tidalock"
  desc "Share desktops over Thunderbolt between Macs and Omarchy"
  homepage "https://github.com/amebalabs/tidalock"

  auto_updates true
  depends_on arch: :arm64
  depends_on macos: :sonoma

  app "Tidalock.app"
end
