cask "calendartodo" do
  version "2.1.0"
  sha256 "1e6fcfde9cc2fcf038a1d751978412b6efb4583e46f5d6ece5230d21c712bd82"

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
