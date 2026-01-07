class MarieSsg < Formula
  desc "A fast static site generator that converts markdown with TOML metadata into HTML"
  homepage "https://github.com/l1x/marie-ssg"
  version "1.2.0"
  license "MIT"

  depends_on arch: :arm64

  url "https://github.com/l1x/marie-ssg/releases/download/v1.2.0/marie-ssg-aarch64-apple-darwin.tar.gz"
  sha256 "302f0fd9b529d147170b1cab94ef6b59ad55a7b240e042826963a5e8ad502f60"

  def install
    bin.install "marie-ssg"
  end

  test do
    assert_match "marie-ssg", shell_output("#{bin}/marie-ssg --version")
  end
end
