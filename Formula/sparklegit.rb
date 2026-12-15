class Sparklegit < Formula
  desc "Fast Git & GitHub TUI client with integrated AI Assistant"
  homepage "https://github.com/lawnect/sparklegit"
  version "0.0.11"
  license "MIT"

  on_macos do
    if Hardware::CPU.arm?
      url "https://github.com/lawnect/sparklegit/releases/download/v#{version}/sparklegit_v#{version}_darwin_arm64.tar.gz"
      sha256 "c5e5c418170e85451d7c3ca29e705a3ec34bc0f0ea0f7a623b6ddbcda8be3662"
    else
      url "https://github.com/lawnect/sparklegit/releases/download/v#{version}/sparklegit_v#{version}_darwin_amd64.tar.gz"
      sha256 "2553610d093c34ff4c4b646e43a2a894f3dc7f3efaabacdd5b4a90289e228c93"
    end
  end

  on_linux do
    if Hardware::CPU.arm?
      url "https://github.com/lawnect/sparklegit/releases/download/v#{version}/sparklegit_v#{version}_linux_arm64.tar.gz"
      sha256 "2d734e86e75cfad05205afcd14f20fc884c46420a07bd20df35015afd9f74d6c"
    else
      url "https://github.com/lawnect/sparklegit/releases/download/v#{version}/sparklegit_v#{version}_linux_amd64.tar.gz"
      sha256 "c7cb1c52e4d1023a9066687b86a3f57510d2e967072f30d174c5c923ae7db2ed"
    end
  end

  def install
    bin.install "skg"
    bin.install_symlink "skg" => "sparklegit"
  end

  test do
    assert_predicate bin/"skg", :executable?
  end
end
