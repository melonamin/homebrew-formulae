cask "swiftkey" do
  version "1.5.0"
  sha256 "3db93189f773c5c295091393d0d67bfad981c408b961a98d4061041ccd8eb349"

  url "https://github.com/amebalabs/SwiftKey/releases/download/v#{version}/SwiftKey-#{version}.zip"
  name "SwiftKey"
  desc "Hackable launcher for macOS"
  homepage "https://swiftkey.app/"

  auto_updates true
  depends_on macos: :sequoia

  app "SwiftKey.app"

  zap trash: [
    "~/Library/Application Support/SwiftKey",
    "~/Library/Caches/com.ameba.SwiftKey",
    "~/Library/Preferences/com.ameba.SwiftKey.plist",
  ]
end
