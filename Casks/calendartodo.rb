cask "calendartodo" do
  version "3.5.0"
  sha256 "343581c388d28c2725a0dd4eebb646549e67314fcc16c3758e6fda694be65a82"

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
