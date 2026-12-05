class Mdnav < Formula
  desc "Structural queries on Markdown files for coding agents"
  homepage "https://github.com/cosminrentea/mdnav"
  url "https://github.com/cosminrentea/mdnav/releases/download/v0.4.0/mdnav-0.4.0-aarch64-apple-darwin.tar.gz"
  sha256 "c25e12bdf074f9b72a5afe6a9507783da3244c22202ef9e498bde20d76c0aad4"
  license "MIT"

  depends_on arch: :arm64
  depends_on :macos

  def install
    bin.install "mdnav"
  end

  test do
    assert_match version.to_s, shell_output("#{bin}/mdnav --version")
  end
end
