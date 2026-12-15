cask "sparklegit" do
  version "0.0.6"
  sha256 "06fbf8f765869bb6b42ff871c954399df9a9e851647eb962711baab5830bcf10"

  url "https://github.com/lawnect/sparklegit/releases/download/v#{version}/SparkleGit_v#{version}_darwin_universal.dmg"
  name "SparkleGit"
  desc "Fast Git & GitHub TUI client with integrated AI Assistant"
  homepage "https://github.com/lawnect/sparklegit"

  depends_on macos: ">= :ventura"

  app "SparkleGit.app"
end
