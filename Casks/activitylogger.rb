cask "activitylogger" do
  version "3.3.1"
  sha256 "7867bb997db78d7490ddf918938b9b1bbe2fec989cad884dba8387c03ac35f52"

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
