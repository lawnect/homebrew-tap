cask "sparklegit" do
  version "0.0.18"
  sha256 "e7517bf53ad8030a6075ed4abb63388c4fc1921810536574fc3ae9af33e76374"

  url "https://github.com/lawnect/sparklegit/releases/download/v#{version}/SparkleGit_v#{version}_darwin_universal.dmg"
  name "SparkleGit"
  desc "Fast Git & GitHub TUI client with integrated AI Assistant"
  homepage "https://github.com/lawnect/sparklegit"

  depends_on macos: ">= :ventura"

  app "SparkleGit.app"
end
