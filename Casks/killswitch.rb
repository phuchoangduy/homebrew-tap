cask "killswitch" do
  version "1.0.54"
  sha256 "e6fe14a888b27053821eb3bbf53e6d4957a151d1907fdca196824ff59f9eb35d"

  url "https://dl.prodigysolutions.tech/killswitch/releases/v#{version}/KillSwitch_#{version}_universal.dmg"

  name "KillSwitch"
  desc "Productivity utility for macOS"
  homepage "https://github.com/phuchoangduy/prodigy-solutions-tech-killswitch-app"

  app "KillSwitch.app"
end
