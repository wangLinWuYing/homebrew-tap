cask "activitylogger" do
  version "3.4.0"
  sha256 "72584d051f393b2754f32586fa4afea0ac577f469651a98f813dae93ab91b7b3"

  url "https://github.com/wangLinWuYing/ActivityLogger/releases/download/v#{version}/ActivityLogger-v#{version}-macOS.zip"
  name "ActivityLogger"
  desc "Lightweight, local-only macOS menu bar activity statistics tool with AES-GCM encryption"
  homepage "https://github.com/wangLinWuYing/ActivityLogger"

  depends_on macos: ">= :sonoma"

  app "ActivityLogger.app"

  zap trash: [
    "~/Library/Application Support/ActivityLogger",
    "~/Library/Preferences/com.local.activitylogger.plist",
  ]
end
