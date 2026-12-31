cask "clipstack" do
  version "2.4.0"
  sha256 "5deb91fb8262837210d63a738fb16d4f4b13a925c96ddf527902544af66a0cf8"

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
