# Generated for xteink-cli release v0.1.0.
class XteinkCli < Formula
  desc "Unofficial XTEINK XT-Cloud CLI, TUI, and MCP server for you and your AI agents"
  homepage "https://github.com/ewijaya/xteink-cli"
  version "0.1.0"
  license "MIT"

  on_macos do
    on_arm do
      url "https://github.com/ewijaya/xteink-cli/releases/download/v0.1.0/xteink_0.1.0_darwin_arm64.tar.gz"
      sha256 "9aedd31acae5574b2118c6f30107f6aee0c9e9a5631dea4da9c815f734911051"
    end
    on_intel do
      url "https://github.com/ewijaya/xteink-cli/releases/download/v0.1.0/xteink_0.1.0_darwin_amd64.tar.gz"
      sha256 "4cb6103a7c3ed07b92383cad40e7d727c26bd3e5f7d41e3de743646f3ca23000"
    end
  end

  on_linux do
    on_arm do
      url "https://github.com/ewijaya/xteink-cli/releases/download/v0.1.0/xteink_0.1.0_linux_arm64.tar.gz"
      sha256 "882a3055ab58aa9ec49e5d5688eb8f00d11dffda669873401d3df7805362ae2b"
    end
    on_intel do
      url "https://github.com/ewijaya/xteink-cli/releases/download/v0.1.0/xteink_0.1.0_linux_amd64.tar.gz"
      sha256 "cfc5133a8a9d56673313b5526268ae063a0f760b9be677fa39d5251046da1809"
    end
  end

  def install
    bin.install "xteink"
  end

  test do
    assert_match version.to_s, shell_output("#{bin}/xteink version")
  end
end
