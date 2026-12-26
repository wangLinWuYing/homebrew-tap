cask "activitylogger" do
  version "3.2.0"
  sha256 "98dac6ce3270cc700926c9e53a03f59233cb03f926052528b0f6b675eede46ef"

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
