cask "markwrite" do
  version "4.7.0"
  sha256 "aa68503131fe6700f5767ce8057bfda16611728e27d76fc66062c5272bb0687d"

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
