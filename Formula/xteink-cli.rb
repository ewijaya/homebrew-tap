# Generated for xteink-cli release v0.4.1.
class XteinkCli < Formula
  desc "Unofficial XTEINK XT-Cloud CLI, TUI, and MCP server for you and your AI agents"
  homepage "https://github.com/ewijaya/xteink-cli"
  version "0.4.1"
  license "MIT"

  on_macos do
    on_arm do
      url "https://github.com/ewijaya/xteink-cli/releases/download/v0.4.1/xteink_0.4.1_darwin_arm64.tar.gz"
      sha256 "9a305f8bf05298885e8d919c21c6514c545169c16fbd815d7585d6467db3e519"
    end
    on_intel do
      url "https://github.com/ewijaya/xteink-cli/releases/download/v0.4.1/xteink_0.4.1_darwin_amd64.tar.gz"
      sha256 "e335773a264cca8fcc1b8f6093489cbf0dcc7dd3522dcc785a36c3e5a8537f94"
    end
  end

  on_linux do
    on_arm do
      url "https://github.com/ewijaya/xteink-cli/releases/download/v0.4.1/xteink_0.4.1_linux_arm64.tar.gz"
      sha256 "7b427522b75b0accf3bce9f465b27bd8765d4beab663a8969548f7323a421c09"
    end
    on_intel do
      url "https://github.com/ewijaya/xteink-cli/releases/download/v0.4.1/xteink_0.4.1_linux_amd64.tar.gz"
      sha256 "0deb5f61abfd549c5d320521a4749ba75465afecf14a3cb5e7d5359e3bd6081b"
    end
  end

  def install
    bin.install "xteink"
  end

  test do
    assert_match version.to_s, shell_output("#{bin}/xteink version")
  end
end
