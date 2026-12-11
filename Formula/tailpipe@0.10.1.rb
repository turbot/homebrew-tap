# typed: false
# frozen_string_literal: true

# Written by Shipyard from the GitHub Release (docs/release-cli.md). The next release writes it again: do not edit it by hand.
class TailpipeAT0101 < Formula
  desc "Open source SIEM for instant log insights, powered by DuckDB. Analyze millions of events in seconds, right from your terminal."
  homepage "https://tailpipe.io/"
  version "0.10.1"
  license "AGPL-3.0"

  on_macos do
    on_arm do
      url "https://github.com/turbot/tailpipe/releases/download/v0.10.1/tailpipe.darwin.arm64.tar.gz"
      sha256 "d992abebd954e101941a8e3bfb1b6a4a3d77455b8e034b5a537499c6d064fe60"
    end
    on_intel do
      url "https://github.com/turbot/tailpipe/releases/download/v0.10.1/tailpipe.darwin.amd64.tar.gz"
      sha256 "a6bcdcfc8e80127b48cf3b029189e8199a469ee5984407f0eda932ac460fb323"
    end
  end

  on_linux do
    on_arm do
      url "https://github.com/turbot/tailpipe/releases/download/v0.10.1/tailpipe.linux.arm64.tar.gz"
      sha256 "46219b6d2600982c46b1cdb3a6da3052033125a6d09bb851f1ea44906dd6ccb5"
    end
    on_intel do
      url "https://github.com/turbot/tailpipe/releases/download/v0.10.1/tailpipe.linux.amd64.tar.gz"
      sha256 "430d67498a30bf4c5c4ab2f63d338e7da5e4f4c67a5da30ef0e7181a07b7bca2"
    end
  end

  def install
    bin.install "tailpipe"
  end
end
