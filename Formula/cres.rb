class Cres < Formula
  desc "Session picker for Claude Code that leaves headless agent runs out"
  homepage "https://github.com/konrad-dahl/cres"
  url "https://github.com/konrad-dahl/cres/archive/refs/tags/v0.2.1.tar.gz"
  sha256 "6b34280db52d5822d6834708bf5f027b49ef6d5bf07c4dbbb12be75d223360cd"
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
