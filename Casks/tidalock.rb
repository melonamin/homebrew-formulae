cask "tidalock" do
  version "0.11.0"
  sha256 "a15a5a50869aac6ea798d9e9b9692bd39adda8385c66e4fbc351b5edb066a110"

  url "https://github.com/amebalabs/tidalock/releases/download/v#{version}/Tidalock.zip"
  name "Tidalock"
  desc "Share desktops over Thunderbolt between Macs and Omarchy"
  homepage "https://github.com/amebalabs/tidalock"

  auto_updates true
  depends_on arch: :arm64
  depends_on macos: :sonoma

  app "Tidalock.app"
end
