cask "sparklegit" do
  version "0.0.3"
  sha256 "f23401354442b79971d952a5ed0c963f4c70448ff39419bd1851c1ae8856bd2f"

  url "https://github.com/lawnect/sparklegit/releases/download/v#{version}/SparkleGit_v#{version}_darwin_universal.dmg"
  name "SparkleGit"
  desc "Fast Git & GitHub TUI client with integrated AI Assistant"
  homepage "https://github.com/lawnect/sparklegit"

  depends_on macos: ">= :ventura"

  app "SparkleGit.app"
end
