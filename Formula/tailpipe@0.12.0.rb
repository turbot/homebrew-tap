# typed: false
# frozen_string_literal: true

# Written by Shipyard from the GitHub Release (docs/release-cli.md). The next release writes it again: do not edit it by hand.
class TailpipeAT0120 < Formula
  desc "Open source SIEM for instant log insights, powered by DuckDB. Analyze millions of events in seconds, right from your terminal."
  homepage "https://tailpipe.io/"
  version "0.12.0"
  license "AGPL-3.0"

  on_macos do
    on_arm do
      url "https://github.com/turbot/tailpipe/releases/download/v0.12.0/tailpipe.darwin.arm64.tar.gz"
      sha256 "b03183a03c890b7a95ea2e736076925a991e0c1cf699587316cddc5697c22367"
    end
    on_intel do
      url "https://github.com/turbot/tailpipe/releases/download/v0.12.0/tailpipe.darwin.amd64.tar.gz"
      sha256 "76ceed702a344f515a83cde6e8ab936f5b76d911db61a4e2ef0ef40814e1aa3d"
    end
  end

  on_linux do
    on_arm do
      url "https://github.com/turbot/tailpipe/releases/download/v0.12.0/tailpipe.linux.arm64.tar.gz"
      sha256 "88364f87ade310dccb5de0a30661283bdfd215634d85129258b9a4c20fbc8445"
    end
    on_intel do
      url "https://github.com/turbot/tailpipe/releases/download/v0.12.0/tailpipe.linux.amd64.tar.gz"
      sha256 "ec580d9c28234057c773cbfc726586935e6e2286bb9f5e07045edd3a8b0f2237"
    end
  end

  def install
    bin.install "tailpipe"
  end
end
