cask "sparklegit" do
  version "0.0.5"
  sha256 "2f55329642c42fc511e29411f497dec1d4d90424f6ae86d45c962e51b3949135"

  url "https://github.com/lawnect/sparklegit/releases/download/v#{version}/SparkleGit_v#{version}_darwin_universal.dmg"
  name "SparkleGit"
  desc "Fast Git & GitHub TUI client with integrated AI Assistant"
  homepage "https://github.com/lawnect/sparklegit"

  depends_on macos: ">= :ventura"

  app "SparkleGit.app"
end
