cask "sparklegit" do
  version "0.0.12"
  sha256 "227f7a569d7e9965b22ff2956e9f397849d3459b4f290213f40a8324b522af10"

  url "https://github.com/lawnect/sparklegit/releases/download/v#{version}/SparkleGit_v#{version}_darwin_universal.dmg"
  name "SparkleGit"
  desc "Fast Git & GitHub TUI client with integrated AI Assistant"
  homepage "https://github.com/lawnect/sparklegit"

  depends_on macos: ">= :ventura"

  app "SparkleGit.app"
end
