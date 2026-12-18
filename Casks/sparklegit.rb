cask "sparklegit" do
  version "0.0.15"
  sha256 "c1e73981e7c776eba575a032b09f85da41fd32d462025571c2bc1a4d47eb11d1"

  url "https://github.com/lawnect/sparklegit/releases/download/v#{version}/SparkleGit_v#{version}_darwin_universal.dmg"
  name "SparkleGit"
  desc "Fast Git & GitHub TUI client with integrated AI Assistant"
  homepage "https://github.com/lawnect/sparklegit"

  depends_on macos: ">= :ventura"

  app "SparkleGit.app"
end
