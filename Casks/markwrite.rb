cask "markwrite" do
  version "4.8.0"
  sha256 "f20ddd9bf121ae6ba14aacca0ddb90f2cef320752d6be50dccce037ee4860333"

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
