class Sparklegit < Formula
  desc "Fast Git & GitHub TUI client with integrated AI Assistant"
  homepage "https://github.com/lawnect/sparklegit"
  version "0.0.20"
  license "MIT"

  on_macos do
    if Hardware::CPU.arm?
      url "https://github.com/lawnect/sparklegit/releases/download/v#{version}/sparklegit_v#{version}_darwin_arm64.tar.gz"
      sha256 "6cb5fee86efb615e86ac33bb29918db2c0e7fca8e5e4d4d13f8a4ed8d236a908"
    else
      url "https://github.com/lawnect/sparklegit/releases/download/v#{version}/sparklegit_v#{version}_darwin_amd64.tar.gz"
      sha256 "a43fb8c87b1553ac35e52aec67044b8e2d13682b1e8a3c5cb2b7c7ce597c8366"
    end
  end

  on_linux do
    if Hardware::CPU.arm?
      url "https://github.com/lawnect/sparklegit/releases/download/v#{version}/sparklegit_v#{version}_linux_arm64.tar.gz"
      sha256 "81b94d2df3b6858a30eaf88d1fab4aeb7230c0950edbb93cd86af6662b1a0b4d"
    else
      url "https://github.com/lawnect/sparklegit/releases/download/v#{version}/sparklegit_v#{version}_linux_amd64.tar.gz"
      sha256 "4e92978de14aab56ad877d23661bd595b463768131c83d01a0548665c05c5c66"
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
