cask "killswitch" do
  version "1.0.58"
  sha256 "7de4e92e8e772e4afcfe946894959c34718ea433a819ac9fadf89ccefd7f30ee"

  url "https://dl.prodigysolutions.tech/killswitch/releases/v#{version}/KillSwitch_#{version}_universal.dmg"

  name "KillSwitch"
  desc "Productivity utility for macOS"
  homepage "https://github.com/phuchoangduy/prodigy-solutions-tech-killswitch-app"

  app "KillSwitch.app"
end
