cask "markwrite" do
  version "4.6.0"
  sha256 "2cd68e7a0f51f3adbb09eac4593ad6eb004edf08392a6683d7306b1e1e70388f"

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
