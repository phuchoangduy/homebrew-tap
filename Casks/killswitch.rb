cask "killswitch" do
  version "1.0.56"
  sha256 "314237390726cf7afec8a597020bd411f99b3ec667fc041434d848790a2c2792"

  url "https://dl.prodigysolutions.tech/killswitch/releases/v#{version}/KillSwitch_#{version}_universal.dmg"

  name "KillSwitch"
  desc "Productivity utility for macOS"
  homepage "https://github.com/phuchoangduy/prodigy-solutions-tech-killswitch-app"

  app "KillSwitch.app"
end
