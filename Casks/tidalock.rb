cask "tidalock" do
  version "0.8.0"
  sha256 "763c9922aef28c2b07e2d67c42e75bf3ebc32fcee8e7ae43bceabecc11144ead"

  url "https://github.com/amebalabs/tidalock/releases/download/v#{version}/Tidalock.zip"
  name "Tidalock"
  desc "Share desktops over Thunderbolt between Macs and Omarchy"
  homepage "https://github.com/amebalabs/tidalock"

  auto_updates true
  depends_on arch: :arm64
  depends_on macos: :sonoma

  app "Tidalock.app"
end
