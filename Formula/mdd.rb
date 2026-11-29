class Mdd < Formula
  desc "Structural queries on Markdown files for coding agents"
  homepage "https://github.com/cosminrentea/mdd"
  url "https://github.com/cosminrentea/mdd/releases/download/v0.3.0/mdd-0.3.0-aarch64-apple-darwin.tar.gz"
  sha256 "a8f9a2e367da2666cdaa2587bb232fc7ab4cf227dd43da4661b18a8f0d633e49"
  license "MIT"
  version "0.3.0"

  def install
    bin.install "mdd"
  end

  test do
    system "#{bin}/mdd", "--version"
  end
end
