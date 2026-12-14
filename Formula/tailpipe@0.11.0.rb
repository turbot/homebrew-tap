# typed: false
# frozen_string_literal: true

# Written by Shipyard from the GitHub Release (docs/release-cli.md). The next release writes it again: do not edit it by hand.
class TailpipeAT0110 < Formula
  desc "Open source SIEM for instant log insights, powered by DuckDB. Analyze millions of events in seconds, right from your terminal."
  homepage "https://tailpipe.io/"
  version "0.11.0"
  license "AGPL-3.0"

  on_macos do
    on_arm do
      url "https://github.com/turbot/tailpipe/releases/download/v0.11.0/tailpipe.darwin.arm64.tar.gz"
      sha256 "1cf354f6b14c6f5c87c5f1ed6a5e3b6a3872e4722c73ac7f47c39929a602d976"
    end
    on_intel do
      url "https://github.com/turbot/tailpipe/releases/download/v0.11.0/tailpipe.darwin.amd64.tar.gz"
      sha256 "06b622c12360f8cc38bbae86abbb680b99485dec3fd59116146d886b181235ce"
    end
  end

  on_linux do
    on_arm do
      url "https://github.com/turbot/tailpipe/releases/download/v0.11.0/tailpipe.linux.arm64.tar.gz"
      sha256 "4586a2729803c9f06e9627416b674a545bd3b671ebe2d25897174bb7b816ebab"
    end
    on_intel do
      url "https://github.com/turbot/tailpipe/releases/download/v0.11.0/tailpipe.linux.amd64.tar.gz"
      sha256 "9272e5e4fb5d12287e273b75f1baa305c11fa6579a0970bc393a70d47b50dbcc"
    end
  end

  def install
    bin.install "tailpipe"
  end
end
