cask "tidalock" do
  version "0.1.0"
  sha256 "5b493feb0c44203fbca59a2d4c81357a51fccfa53bd4dfa17dcf2a006fd984c0"

  url "https://github.com/amebalabs/tidalock/releases/download/v#{version}/Tidalock.zip"
  name "Tidalock"
  desc "Share desktops over Thunderbolt between Macs and Omarchy"
  homepage "https://github.com/amebalabs/tidalock"

  auto_updates true
  depends_on arch: :arm64
  depends_on macos: ">= :sonoma"

  app "Tidalock.app"
end
