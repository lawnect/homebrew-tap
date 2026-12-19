class Sparklegit < Formula
  desc "Fast Git & GitHub TUI client with integrated AI Assistant"
  homepage "https://github.com/lawnect/sparklegit"
  version "0.0.17"
  license "MIT"

  on_macos do
    if Hardware::CPU.arm?
      url "https://github.com/lawnect/sparklegit/releases/download/v#{version}/sparklegit_v#{version}_darwin_arm64.tar.gz"
      sha256 "4057933b8fab47567b22b05e47f52cbf85e19e8827ec99e8c833e689c4371cdb"
    else
      url "https://github.com/lawnect/sparklegit/releases/download/v#{version}/sparklegit_v#{version}_darwin_amd64.tar.gz"
      sha256 "cc9d9581a81ac64b8a79a58f1e770744b2c56e1fd04d7543357125c9fbe56007"
    end
  end

  on_linux do
    if Hardware::CPU.arm?
      url "https://github.com/lawnect/sparklegit/releases/download/v#{version}/sparklegit_v#{version}_linux_arm64.tar.gz"
      sha256 "4c60705f942726d6edc9e176413ea6aef038e2f4288135a31fea3262346cdaca"
    else
      url "https://github.com/lawnect/sparklegit/releases/download/v#{version}/sparklegit_v#{version}_linux_amd64.tar.gz"
      sha256 "2368683d9dbc891ac191161d9acd40af68a233e305a432d420158af544a04068"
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
