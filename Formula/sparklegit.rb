class Sparklegit < Formula
  desc "Fast Git & GitHub TUI client with integrated AI Assistant"
  homepage "https://github.com/lawnect/sparklegit"
  version "0.0.9"
  license "MIT"

  on_macos do
    if Hardware::CPU.arm?
      url "https://github.com/lawnect/sparklegit/releases/download/v#{version}/sparklegit_v#{version}_darwin_arm64.tar.gz"
      sha256 "c3d3a1daf9872d8d5eac2b2ce0b074fb129483fefe610224c3a826ee5b4f886b"
    else
      url "https://github.com/lawnect/sparklegit/releases/download/v#{version}/sparklegit_v#{version}_darwin_amd64.tar.gz"
      sha256 "f194a0819da5790e829713d6200e5d162a77f5538030d6acda3739b00001536b"
    end
  end

  on_linux do
    if Hardware::CPU.arm?
      url "https://github.com/lawnect/sparklegit/releases/download/v#{version}/sparklegit_v#{version}_linux_arm64.tar.gz"
      sha256 "5ce8190a42c4db305c7b76799958eeb49146bf2ba8ee2b7b67b513ad039dbd29"
    else
      url "https://github.com/lawnect/sparklegit/releases/download/v#{version}/sparklegit_v#{version}_linux_amd64.tar.gz"
      sha256 "ba3493f58c3932a827e9d814a4902b553e8dcd3683534e4c8ed81db8b514efef"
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
