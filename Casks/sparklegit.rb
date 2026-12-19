cask "sparklegit" do
  version "0.0.19"
  sha256 "fef0d15ff59fb8f4ee1fda57350c1724010c886826dad8c3b83c6fe5b7c1b518"

  url "https://github.com/lawnect/sparklegit/releases/download/v#{version}/SparkleGit_v#{version}_darwin_universal.dmg"
  name "SparkleGit"
  desc "Fast Git & GitHub TUI client with integrated AI Assistant"
  homepage "https://github.com/lawnect/sparklegit"

  depends_on macos: ">= :ventura"

  app "SparkleGit.app"
end
