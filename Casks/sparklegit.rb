cask "sparklegit" do
  version "0.0.16"
  sha256 "07cbeecfdf78d4e8d9e3b37632f42e170a35840fd07e6e3432a7fdddb970b018"

  url "https://github.com/lawnect/sparklegit/releases/download/v#{version}/SparkleGit_v#{version}_darwin_universal.dmg"
  name "SparkleGit"
  desc "Fast Git & GitHub TUI client with integrated AI Assistant"
  homepage "https://github.com/lawnect/sparklegit"

  depends_on macos: ">= :ventura"

  app "SparkleGit.app"
end
