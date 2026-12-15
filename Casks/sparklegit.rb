cask "sparklegit" do
  version "0.0.9"
  sha256 "cab23d81c5041ae86a928c0282f284974e42eb4545da865bcd949119d8d922eb"

  url "https://github.com/lawnect/sparklegit/releases/download/v#{version}/SparkleGit_v#{version}_darwin_universal.dmg"
  name "SparkleGit"
  desc "Fast Git & GitHub TUI client with integrated AI Assistant"
  homepage "https://github.com/lawnect/sparklegit"

  depends_on macos: ">= :ventura"

  app "SparkleGit.app"
end
