cask "sparklegit" do
  version "0.0.22"
  sha256 "8b6372fcb33a9491a601f26b75be6ca0974989e8724330849c2f99c3774c81e5"

  url "https://github.com/lawnect/sparklegit/releases/download/v#{version}/SparkleGit_v#{version}_darwin_universal.dmg"
  name "SparkleGit"
  desc "Fast Git & GitHub TUI client with integrated AI Assistant"
  homepage "https://github.com/lawnect/sparklegit"

  depends_on macos: ">= :ventura"

  app "SparkleGit.app"
end
