cask "clipstack" do
  version "2.3.0"
  sha256 "8ece212d7b9d5e554832b2ef83e7f5283af5ca376c20645d045a576f254ad043"

  url "https://github.com/wangLinWuYing/ClipStack/releases/download/v#{version}/ClipStack-v#{version}.dmg"
  name "ClipStack"
  desc "Lightweight, privacy-first, keyboard-driven native macOS clipboard manager"
  homepage "https://github.com/wangLinWuYing/ClipStack"

  depends_on macos: ">= :sonoma"

  app "ClipStack.app"

  zap trash: [
    "~/Library/Application Support/ClipStack",
    "~/Library/Preferences/com.local.ClipStack.plist",
  ]
end
