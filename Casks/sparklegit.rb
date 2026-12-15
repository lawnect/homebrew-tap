cask "sparklegit" do
  version "0.0.7"
  sha256 "a2fb21ea3cb1aab202ea3ad78be535c3e30475d9181305f83c3da55d24f80c83"

  url "https://github.com/lawnect/sparklegit/releases/download/v#{version}/SparkleGit_v#{version}_darwin_universal.dmg"
  name "SparkleGit"
  desc "Fast Git & GitHub TUI client with integrated AI Assistant"
  homepage "https://github.com/lawnect/sparklegit"

  depends_on macos: ">= :ventura"

  app "SparkleGit.app"
end
