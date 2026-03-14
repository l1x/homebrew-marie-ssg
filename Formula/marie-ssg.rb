class MarieSsg < Formula
  desc "A fast static site generator that converts markdown with TOML metadata into HTML"
  homepage "https://github.com/l1x/marie-ssg"
  version "1.6.0"
  license "MIT"

  depends_on arch: :arm64

  url "https://github.com/l1x/marie-ssg/releases/download/v1.6.0/marie-ssg-aarch64-apple-darwin.tar.gz"
  sha256 "846048a0deb1fe8dd1115237325e06a1be177fadf12249ea5eb5371191b8e485"

  def install
    bin.install "marie-ssg"
  end

  test do
    assert_match "marie-ssg", shell_output("#{bin}/marie-ssg --version")
  end
end
