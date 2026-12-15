cask "sparklegit" do
  version "0.0.11"
  sha256 "a287f020754e70743e3c8c4e6a135f58d2813e323fd1327b746d95eb5366f365"

  url "https://github.com/lawnect/sparklegit/releases/download/v#{version}/SparkleGit_v#{version}_darwin_universal.dmg"
  name "SparkleGit"
  desc "Fast Git & GitHub TUI client with integrated AI Assistant"
  homepage "https://github.com/lawnect/sparklegit"

  depends_on macos: ">= :ventura"

  app "SparkleGit.app"
end
