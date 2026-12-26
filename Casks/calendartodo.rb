cask "calendartodo" do
  version "3.1.0"
  sha256 "dbc39af38556aa90fb2dc75af3f84a4314a91011e7f7ca19fa04513349b2804b"

  url "https://github.com/wangLinWuYing/CalendarTodo/releases/download/v#{version}/CalendarTodo-v#{version}.dmg"
  name "CalendarTodo"
  desc "Lightweight, native macOS screen-edge calendar & reminders sidebar"
  homepage "https://github.com/wangLinWuYing/CalendarTodo"

  depends_on macos: ">= :sonoma"

  app "CalendarTodo.app"

  zap trash: [
    "~/Library/Application Support/CalendarTodo",
    "~/Library/Preferences/com.local.CalendarTodo.plist",
  ]
end
