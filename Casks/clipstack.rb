cask "clipstack" do
  version "2.2.0"
  sha256 "113c38ffd302ea841ab3533109601d08894f681f2cd12e1b7cb266a678c4e953"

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
