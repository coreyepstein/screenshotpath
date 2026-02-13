class Screenshotpath < Formula
  desc "Screenshot to clipboard path — built for CLI tools like Claude Code"
  homepage "https://github.com/coreyepstein/screenshotpath"
  url "https://github.com/coreyepstein/screenshotpath/archive/refs/tags/v1.0.0.tar.gz"
  sha256 "1a06e8ea0075674f664711fa98587005ac9f061552a4d4d82802026ec0cd16f0"
  license "MIT"

  depends_on :macos

  def install
    bin.install "bin/screenshotpath"
  end

  test do
    assert_match "screenshotpath", shell_output("#{bin}/screenshotpath --version")
  end
end
