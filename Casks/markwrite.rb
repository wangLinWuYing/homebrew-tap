cask "markwrite" do
  version "4.6.1"
  sha256 "067f1f3e767d65de046aee703a66e687dd7ce77ef57e2f2c9985336a5202a280"

  url "https://github.com/wangLinWuYing/MarkWrite/releases/download/v#{version}/MarkWrite-v#{version}-universal.dmg"
  name "MarkWrite"
  desc "Native macOS Markdown editor for Chinese long-form writing and EPUB book export"
  homepage "https://github.com/wangLinWuYing/MarkWrite"

  depends_on macos: ">= :ventura"

  app "MarkWrite.app"

  zap trash: [
    "~/Library/Application Support/墨写",
    "~/Library/Preferences/com.alin.markwrite.plist",
  ]
end
