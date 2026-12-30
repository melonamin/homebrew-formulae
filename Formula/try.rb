class Try < Formula
  desc "Fresh directories for every vibe - manage your experiment directories with style"
  homepage "https://github.com/melonamin/try"
  url "https://github.com/melonamin/try/releases/download/v0.2.3/try-macos-universal.zip"
  sha256 "325e33eb48ec002d191f76854eb8fb39405e48ec8992a98ed03337dcfc923b3e"
  license "MIT"

  livecheck do
    url :stable
    strategy :github_latest
  end

  def install
    bin.install "try-macos-universal" => "try"
  end

  test do
    assert_match version.to_s, shell_output("#{bin}/try --version")
  end
end
