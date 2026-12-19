cask "sparklegit" do
  version "0.0.17"
  sha256 "d29837fe5be37bd1e37108c02cf195e893b44dd733d7431c7798f1b6fa3407cc"

  url "https://github.com/lawnect/sparklegit/releases/download/v#{version}/SparkleGit_v#{version}_darwin_universal.dmg"
  name "SparkleGit"
  desc "Fast Git & GitHub TUI client with integrated AI Assistant"
  homepage "https://github.com/lawnect/sparklegit"

  depends_on macos: ">= :ventura"

  app "SparkleGit.app"
end
