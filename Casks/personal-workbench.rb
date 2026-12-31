cask "personal-workbench" do
  version "0.15.0"
  sha256 "f35b99ebd59e22e3a5cf69e7aebf052e10ee5cc964300a2da6f56600cd3c0f32"

  url "https://github.com/wangLinWuYing/personal-workbench/releases/download/v#{version}/Personal-Workbench-#{version}-arm64.dmg"
  name "Personal Workbench"
  desc "Local-first project hub, window layout memory, and seven-day portfolio for SuSuite"
  homepage "https://github.com/wangLinWuYing/personal-workbench"

  depends_on arch: :arm64
  depends_on macos: ">= :sonoma"

  app "Personal Workbench.app"

  zap trash: [
    "~/Library/Application Support/com.personalworkbench.app",
    "~/Library/Preferences/com.personalworkbench.app.plist",
  ]
end
