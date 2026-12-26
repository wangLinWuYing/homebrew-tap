cask "activitylogger" do
  version "3.1.0"
  sha256 "9dc2aa1cbfb97fcbe1d97bc16de634859eef4cb323f04f8c18daeea7d9004602"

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
