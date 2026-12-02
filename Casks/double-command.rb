cask "double-command" do
  version "0.1.1"
  sha256 "fb88b14ec3f85bb7ee663fc74d0f33c85c9472bf9f96626921584b60fd74facf"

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
