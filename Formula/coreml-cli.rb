class CoremlCli < Formula
  desc "Native command-line interface for working with Apple Core ML models"
  homepage "https://github.com/schappim/coreml-cli"
  url "https://github.com/schappim/coreml-cli/releases/download/v1.0.0/coreml-1.0.0-macos.tar.gz"
  sha256 "cb6e492d951a18b47d468ae028a64ca0e50c9b98467073ed533ba6afd3dbac8e"
  license "MIT"
  version "1.0.0"

  depends_on :macos
  depends_on macos: :ventura

  def install
    bin.install "coreml"
  end

  test do
    assert_match "coreml 1.0.0", shell_output("#{bin}/coreml --version")
  end
end
