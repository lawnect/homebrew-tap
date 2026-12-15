cask "sparklegit" do
  version "0.0.2"
  sha256 "6211a160f51400cb377554c8c32f09cc8622f68c0160ea3cee32e5df9130bcf4"

  url "https://github.com/lawnect/sparklegit/releases/download/v#{version}/SparkleGit_v#{version}_darwin_universal.dmg"
  name "SparkleGit"
  desc "Fast Git & GitHub TUI client with integrated AI Assistant"
  homepage "https://github.com/lawnect/sparklegit"

  depends_on macos: ">= :ventura"

  app "SparkleGit.app"
end
