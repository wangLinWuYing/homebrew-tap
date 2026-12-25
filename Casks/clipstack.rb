cask "clipstack" do
  version "1.8.1"
  sha256 "1f6496723358e169873691ea9bf41bcecc7484dc35c0c330d484a019cd9eb239"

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
