cask "clipstack" do
  version "1.3.0"
  sha256 "a47d6df7fe92e7ccabe2313fe124205e623a18beee6d5c070996372df34b11e6"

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
