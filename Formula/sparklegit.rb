class Sparklegit < Formula
  desc "Fast Git & GitHub TUI client with integrated AI Assistant"
  homepage "https://github.com/lawnect/sparklegit"
  version "0.0.16"
  license "MIT"

  on_macos do
    if Hardware::CPU.arm?
      url "https://github.com/lawnect/sparklegit/releases/download/v#{version}/sparklegit_v#{version}_darwin_arm64.tar.gz"
      sha256 "9e874a9a679d56af020e260963e431620de7b21a3c4bc238623e8fadd1e2ab6e"
    else
      url "https://github.com/lawnect/sparklegit/releases/download/v#{version}/sparklegit_v#{version}_darwin_amd64.tar.gz"
      sha256 "c6c843a5c14744a89e3ef0e71aa78c9a5e96c1ab8ab0b05dc90e0c0a71d8e9a4"
    end
  end

  on_linux do
    if Hardware::CPU.arm?
      url "https://github.com/lawnect/sparklegit/releases/download/v#{version}/sparklegit_v#{version}_linux_arm64.tar.gz"
      sha256 "eef2dcdb4cd59e0d892d6dfc77b9794f7326a78b87e3d7ec722021c2b8706e3f"
    else
      url "https://github.com/lawnect/sparklegit/releases/download/v#{version}/sparklegit_v#{version}_linux_amd64.tar.gz"
      sha256 "45b7b7fcf0545e4365a70ef99611bfc72455a86a6ee09d047c02c11ad78f1375"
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
