cask "markwrite" do
  version "4.4.0"
  sha256 "71564824dbee63ca564959f49a7098212d62bbb4bc9a2cb3fdb36b221dcc8eae"

  url "https://github.com/wangLinWuYing/MarkWrite/releases/download/v#{version}/MarkWrite-v#{version}-universal.dmg"
  name "墨写"
  name "MarkWrite"
  desc "Native macOS Markdown editor for Chinese long-form writing and EPUB book export"
  homepage "https://github.com/wangLinWuYing/MarkWrite"

  depends_on macos: ">= :ventura"

  app "墨写.app"

  zap trash: [
    "~/Library/Application Support/墨写",
    "~/Library/Preferences/com.alin.markwrite.plist",
  ]
end
