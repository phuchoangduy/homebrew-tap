cask "killswitch" do
  version "1.0.60"
  sha256 "952f163d3e8966e73657aed2d8faa39990f8fd8c26e9deb441cde7c79d3609d6"

  url "https://dl.prodigysolutions.tech/killswitch/releases/v#{version}/KillSwitch_#{version}_aarch64.dmg"

  name "KillSwitch"
  desc "Productivity utility for macOS (Apple Silicon)"
  homepage "https://github.com/phuchoangduy/prodigy-solutions-tech-killswitch-app"

  depends_on arch: :arm64

  app "KillSwitch.app"
end
