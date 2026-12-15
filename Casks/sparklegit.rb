cask "sparklegit" do
  version "0.0.8"
  sha256 "e61d2c6b13d3e615a12892440666257529419b708f0f894c59c98e84d2b18222"

  url "https://github.com/lawnect/sparklegit/releases/download/v#{version}/SparkleGit_v#{version}_darwin_universal.dmg"
  name "SparkleGit"
  desc "Fast Git & GitHub TUI client with integrated AI Assistant"
  homepage "https://github.com/lawnect/sparklegit"

  depends_on macos: ">= :ventura"

  app "SparkleGit.app"
end
