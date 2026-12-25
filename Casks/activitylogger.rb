cask "activitylogger" do
  version "3.0.0"
  sha256 "9918a1e88c9c1912fdfdb85d33655819d4db045811f0b427b7ce37c30cf7d93a"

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
