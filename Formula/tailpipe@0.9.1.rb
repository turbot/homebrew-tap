# typed: false
# frozen_string_literal: true

# Written by Shipyard from the GitHub Release (docs/release-cli.md). The next release writes it again: do not edit it by hand.
class TailpipeAT091 < Formula
  desc "Open source SIEM for instant log insights, powered by DuckDB. Analyze millions of events in seconds, right from your terminal."
  homepage "https://tailpipe.io/"
  version "0.9.1"
  license "AGPL-3.0"

  on_macos do
    on_arm do
      url "https://github.com/turbot/tailpipe/releases/download/v0.9.1/tailpipe.darwin.arm64.tar.gz"
      sha256 "63d4c53309c29d7d2743b9aaec20974e3a5cc35bb4e14ab2354b6926273257d6"
    end
    on_intel do
      url "https://github.com/turbot/tailpipe/releases/download/v0.9.1/tailpipe.darwin.amd64.tar.gz"
      sha256 "4109a9f419107c561e811a7753964b10bbb2db164625e7c16f7338ff81d30c77"
    end
  end

  on_linux do
    on_arm do
      url "https://github.com/turbot/tailpipe/releases/download/v0.9.1/tailpipe.linux.arm64.tar.gz"
      sha256 "5e1a82f5fe5b5722f490358215922ee960852bf223f18e1087753e4c99930fb0"
    end
    on_intel do
      url "https://github.com/turbot/tailpipe/releases/download/v0.9.1/tailpipe.linux.amd64.tar.gz"
      sha256 "f24365a3d18a3f50b164f29a05f7e7be63ffb17beceaf1ae3c206292e4497321"
    end
  end

  def install
    bin.install "tailpipe"
  end
end
