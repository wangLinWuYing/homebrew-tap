cask "personal-workbench" do
  version "0.16.0"
  sha256 "0a4c265cd7f96d458d312547ac64292804173cf10e4dbd56c98d3371edc1c5d2"

  url "https://github.com/wangLinWuYing/personal-workbench/releases/download/v#{version}/Personal-Workbench-#{version}-arm64.dmg"
  name "Personal Workbench"
  desc "Local-first project hub, window layout memory, and seven-day portfolio for SuSuite"
  homepage "https://github.com/wangLinWuYing/personal-workbench"

  depends_on arch: :arm64
  depends_on macos: ">= :sonoma"

  app "Personal Workbench.app"

  zap trash: [
    "~/Library/Application Support/com.wanglinwuying.personal-workbench",
    "~/Library/Application Support/com.personalworkbench.app",
    "~/Library/Preferences/com.wanglinwuying.personal-workbench.plist",
    "~/Library/Preferences/com.personalworkbench.app.plist",
  ]
end
