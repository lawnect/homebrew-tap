cask "sparklegit" do
  version "0.0.4"
  sha256 "50b6db21fc9257e1a3746edeb47b4476f041d85fb4e8493f9d1d21f8fdcd20b2"

  url "https://github.com/lawnect/sparklegit/releases/download/v#{version}/SparkleGit_v#{version}_darwin_universal.dmg"
  name "SparkleGit"
  desc "Fast Git & GitHub TUI client with integrated AI Assistant"
  homepage "https://github.com/lawnect/sparklegit"

  depends_on macos: ">= :ventura"

  app "SparkleGit.app"
end
