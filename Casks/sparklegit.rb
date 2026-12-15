cask "sparklegit" do
  version "0.0.13"
  sha256 "8dfa1c15efadde863d28c655fa8c683ca41a9c163772f79c28d26e4025f1d7bc"

  url "https://github.com/lawnect/sparklegit/releases/download/v#{version}/SparkleGit_v#{version}_darwin_universal.dmg"
  name "SparkleGit"
  desc "Fast Git & GitHub TUI client with integrated AI Assistant"
  homepage "https://github.com/lawnect/sparklegit"

  depends_on macos: ">= :ventura"

  app "SparkleGit.app"
end
