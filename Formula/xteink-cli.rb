# Generated for xteink-cli release v0.2.0.
class XteinkCli < Formula
  desc "Unofficial XTEINK XT-Cloud CLI, TUI, and MCP server for you and your AI agents"
  homepage "https://github.com/ewijaya/xteink-cli"
  version "0.2.0"
  license "MIT"

  on_macos do
    on_arm do
      url "https://github.com/ewijaya/xteink-cli/releases/download/v0.2.0/xteink_0.2.0_darwin_arm64.tar.gz"
      sha256 "0de0f9d5dc78021258a3cd4553ce56be20516be2c7fd78d4834bda8e956e3d46"
    end
    on_intel do
      url "https://github.com/ewijaya/xteink-cli/releases/download/v0.2.0/xteink_0.2.0_darwin_amd64.tar.gz"
      sha256 "ee3ba3551ee8aca3130a207aa712b9c0f6b6c1f9f37ef120445a53b89393ad45"
    end
  end

  on_linux do
    on_arm do
      url "https://github.com/ewijaya/xteink-cli/releases/download/v0.2.0/xteink_0.2.0_linux_arm64.tar.gz"
      sha256 "e6c937f3d6c2228660a9dde864132501cc915aab106cf129f45845517bc5a23f"
    end
    on_intel do
      url "https://github.com/ewijaya/xteink-cli/releases/download/v0.2.0/xteink_0.2.0_linux_amd64.tar.gz"
      sha256 "4495e1338faea34c662116e76dfe361027461f3ec36f3ec3282b03861339654e"
    end
  end

  def install
    bin.install "xteink"
  end

  test do
    assert_match version.to_s, shell_output("#{bin}/xteink version")
  end
end
