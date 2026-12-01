cask "killswitch" do
  version "1.0.57"
  sha256 "d443cf6605fe44cced8478d0c0baa50b220c037717286f78ee5ca68d0a874315"

  url "https://dl.prodigysolutions.tech/killswitch/releases/v#{version}/KillSwitch_#{version}_universal.dmg"

  name "KillSwitch"
  desc "Productivity utility for macOS"
  homepage "https://github.com/phuchoangduy/prodigy-solutions-tech-killswitch-app"

  app "KillSwitch.app"
end
