cask "sparklegit" do
  version "0.0.21"
  sha256 "529faefdfe26434d55d33bbeb7c9c7c2c708aef0c7496f87f202a4946c980942"

  url "https://github.com/lawnect/sparklegit/releases/download/v#{version}/SparkleGit_v#{version}_darwin_universal.dmg"
  name "SparkleGit"
  desc "Fast Git & GitHub TUI client with integrated AI Assistant"
  homepage "https://github.com/lawnect/sparklegit"

  depends_on macos: ">= :ventura"

  app "SparkleGit.app"
end
