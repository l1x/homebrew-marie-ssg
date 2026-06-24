class MarieSsg < Formula
  desc "A fast static site generator that converts markdown with TOML metadata into HTML"
  homepage "https://github.com/vectorian-rs/marie-ssg"
  version "1.7.0"
  license "MIT"

  depends_on arch: :arm64

  url "https://github.com/vectorian-rs/marie-ssg/releases/download/v1.7.0/marie-ssg-aarch64-apple-darwin.tar.gz"
  sha256 "c7485efe190321d3c9678738036d6dca88686876706dd1ae5ae4e72875b233d3"

  def install
    bin.install "marie-ssg"
  end

  test do
    assert_match "marie-ssg", shell_output("#{bin}/marie-ssg --version")
  end
end
