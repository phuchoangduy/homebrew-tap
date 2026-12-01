cask "killswitch" do
  version "1.0.55"
  sha256 "a3071aa648bfdecc6eb4abee7f62f3444116a185cf324fbf8dd19b4b3d8caec2"

  url "https://dl.prodigysolutions.tech/killswitch/releases/v#{version}/KillSwitch_#{version}_universal.dmg"

  name "KillSwitch"
  desc "Productivity utility for macOS"
  homepage "https://github.com/phuchoangduy/prodigy-solutions-tech-killswitch-app"

  app "KillSwitch.app"
end
