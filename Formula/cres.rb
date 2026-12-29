class Cres < Formula
  desc "Session picker for Claude Code that leaves headless agent runs out"
  homepage "https://github.com/konrad-dahl/cres"
  url "https://github.com/konrad-dahl/cres/archive/refs/tags/v0.2.0.tar.gz"
  sha256 "9623ca29eff4e3118825442856f0dcb323bbe2df2f694cccb7dfc8623883480d"
  license "MIT"

  depends_on "fzf"
  depends_on "jq"

  def install
    bin.install "cres"
  end

  test do
    assert_match "cres:", shell_output("#{bin}/cres 2>&1", 1)
  end
end
