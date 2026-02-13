class Screenshotpath < Formula
  desc "Screenshot to clipboard path — built for CLI tools like Claude Code"
  homepage "https://github.com/coreyepstein/screenshotpath"
  url "https://github.com/coreyepstein/screenshotpath/archive/refs/tags/v1.0.0.tar.gz"
  sha256 "PLACEHOLDER"
  license "MIT"

  depends_on :macos

  def install
    bin.install "bin/screenshotpath"
  end

  test do
    assert_match "screenshotpath", shell_output("#{bin}/screenshotpath --version")
  end
end
