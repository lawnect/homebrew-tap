cask "sparklegit" do
  version "0.0.20"
  sha256 "41b6a260bac78cbe2df2b052efa564323112d6a8d7d19730e7367d4a3e4c002c"

  url "https://github.com/lawnect/sparklegit/releases/download/v#{version}/SparkleGit_v#{version}_darwin_universal.dmg"
  name "SparkleGit"
  desc "Fast Git & GitHub TUI client with integrated AI Assistant"
  homepage "https://github.com/lawnect/sparklegit"

  depends_on macos: ">= :ventura"

  app "SparkleGit.app"
end
