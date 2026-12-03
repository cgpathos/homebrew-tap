cask "double-command" do
  version "0.2.0"
  sha256 "7d64262167a7bf5f5764f899bf2269aacf17f75b5c66c44a00ae2f2524791f24"

  url "https://github.com/cgpathos/double-command/releases/download/v#{version}/DoubleCommand-#{version}.dmg"
  name "Double Command"
  desc "Switch Korean/English input with one tap of ⌘, fix the last word with a double tap"
  homepage "https://github.com/cgpathos/double-command"

  auto_updates true
  depends_on macos: ">= :ventura"

  app "Double Command.app"

  zap trash: [
    "~/Library/Preferences/com.nyangban.2command.plist",
  ]
end
