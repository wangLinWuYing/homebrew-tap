cask "calendartodo" do
  version "3.2.0"
  sha256 "ed3341b7d1f1c1295d456a7bc68e5d4ce1a0fe7f7754cb0754b3d8e96639ca50"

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
