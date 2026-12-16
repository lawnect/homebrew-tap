cask "sparklegit" do
  version "0.0.14"
  sha256 "58f02cdd320671eb39cbf6631f1d0ef1be214364d3c24e1a3a9f91fb8b096dce"

  url "https://github.com/lawnect/sparklegit/releases/download/v#{version}/SparkleGit_v#{version}_darwin_universal.dmg"
  name "SparkleGit"
  desc "Fast Git & GitHub TUI client with integrated AI Assistant"
  homepage "https://github.com/lawnect/sparklegit"

  depends_on macos: ">= :ventura"

  app "SparkleGit.app"
end
