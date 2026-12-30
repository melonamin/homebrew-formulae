class Cwrap < Formula
  desc "Run coding agents in persistent Apple container VMs, one per repository"
  homepage "https://github.com/melonamin/cwrap"
  url "https://github.com/melonamin/cwrap/releases/download/v0.1.0/cwrap-macos-arm64.tar.gz"
  sha256 "8a50bd1741cbc188d2a8e16913dbb5308660b21425efa91223b086224b9c19f6"
  license "MIT"

  livecheck do
    url :stable
    strategy :github_latest
  end

  depends_on arch: :arm64
  depends_on "container"
  depends_on macos: :tahoe

  def install
    bin.install "cwrap"
    generate_completions_from_executable(bin/"cwrap", "completions")
  end

  def caveats
    <<~EOS
      Before the first use, start the container service and build the agent image:
        container system start
        cwrap image build
    EOS
  end

  test do
    assert_match version.to_s, shell_output("#{bin}/cwrap --version")
  end
end
