cask "calendartodo" do
  version "3.0.0"
  sha256 "576f0b2ab332cde7867f3651acab49345a4113817ee419c6a6f1fb8643b5bf49"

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
