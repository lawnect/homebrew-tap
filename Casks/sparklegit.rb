cask "sparklegit" do
  version "0.0.10"
  sha256 "c9a0e272feba2160a4b3d87a7fba927a913e9d6c9ab053fe251069af6196adfa"

  url "https://github.com/lawnect/sparklegit/releases/download/v#{version}/SparkleGit_v#{version}_darwin_universal.dmg"
  name "SparkleGit"
  desc "Fast Git & GitHub TUI client with integrated AI Assistant"
  homepage "https://github.com/lawnect/sparklegit"

  depends_on macos: ">= :ventura"

  app "SparkleGit.app"
end
