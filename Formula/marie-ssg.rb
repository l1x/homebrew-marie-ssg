class MarieSsg < Formula
  desc "A fast static site generator that converts markdown with TOML metadata into HTML"
  homepage "https://github.com/l1x/marie-ssg"
  version "1.0.1"
  license "MIT"

  depends_on arch: :arm64

  url "https://github.com/l1x/marie-ssg/releases/download/v1.0.1/marie-ssg-aarch64-apple-darwin.tar.gz"
  sha256 "9a2ea8e8bcb2d78bb8887712c323469747499ed800f7b1ceea0fc3aa5175f358"

  def install
    bin.install "marie-ssg"
  end

  test do
    assert_match "marie-ssg", shell_output("#{bin}/marie-ssg --version")
  end
end
