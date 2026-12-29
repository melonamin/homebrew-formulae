cask "tidalock" do
  version "0.8.1"
  sha256 "ab61888d32eeb4d360e94eb07bc55731eaa8864a288ffad7d56f1f26c2cb6619"

  url "https://github.com/amebalabs/tidalock/releases/download/v#{version}/Tidalock.zip"
  name "Tidalock"
  desc "Share desktops over Thunderbolt between Macs and Omarchy"
  homepage "https://github.com/amebalabs/tidalock"

  auto_updates true
  depends_on arch: :arm64
  depends_on macos: :sonoma

  app "Tidalock.app"
end
