# typed: false
# frozen_string_literal: true

# Written by Shipyard from the GitHub Release (docs/release-cli.md). The next release writes it again: do not edit it by hand.
class TailpipeAT0130 < Formula
  desc "Open source SIEM for instant log insights, powered by DuckDB. Analyze millions of events in seconds, right from your terminal."
  homepage "https://tailpipe.io/"
  version "0.13.0"
  license "AGPL-3.0"

  on_macos do
    on_arm do
      url "https://github.com/turbot/tailpipe/releases/download/v0.13.0/tailpipe.darwin.arm64.tar.gz"
      sha256 "e0b460768ab3f4de0738c63d6f41d44c86febcefd54815432d1fd28c2af5127f"
    end
    on_intel do
      url "https://github.com/turbot/tailpipe/releases/download/v0.13.0/tailpipe.darwin.amd64.tar.gz"
      sha256 "7ad7433e5cdd64204649c0b76ad3bfa9236024f0635de1089e5d80561b50e82a"
    end
  end

  on_linux do
    on_arm do
      url "https://github.com/turbot/tailpipe/releases/download/v0.13.0/tailpipe.linux.arm64.tar.gz"
      sha256 "c3e8d8d2052a5dca6d456e634ef3b1313050c37664389e80aa5baf1721a540c4"
    end
    on_intel do
      url "https://github.com/turbot/tailpipe/releases/download/v0.13.0/tailpipe.linux.amd64.tar.gz"
      sha256 "ce4814c3c1ccfd4e0f48115422b4bc184e67ca5756af3851e403e09b8f9e2aa0"
    end
  end

  def install
    bin.install "tailpipe"
  end
end
