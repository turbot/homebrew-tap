# typed: false
# frozen_string_literal: true

# Written by Shipyard from the GitHub Release (docs/release-cli.md). The next release writes it again: do not edit it by hand.
class SteampipeAT260 < Formula
  desc "Steampipe exposes APIs and services as a high-performance relational database, giving you the ability to write SQL-based queries to explore, assess and report on dynamic data."
  homepage "https://steampipe.io/"
  version "2.6.0"
  license "AGPL-3.0"

  on_macos do
    on_arm do
      url "https://github.com/turbot/steampipe/releases/download/v2.6.0/steampipe_darwin_arm64.zip"
      sha256 "0bb516e00c75e03485abaf377c7c151ccb1cd39db339b9245feebf2c5fb560eb"
    end
    on_intel do
      url "https://github.com/turbot/steampipe/releases/download/v2.6.0/steampipe_darwin_amd64.zip"
      sha256 "6fe5c0099602ce6d74a37096bdf920f0f79e139eec0d90dcf27e90809d55775b"
    end
  end

  on_linux do
    on_arm do
      url "https://github.com/turbot/steampipe/releases/download/v2.6.0/steampipe_linux_arm64.tar.gz"
      sha256 "6b7fb08e43580c837d6201762a9379de00b9cd72567e0401cce1863149c16400"
    end
    on_intel do
      url "https://github.com/turbot/steampipe/releases/download/v2.6.0/steampipe_linux_amd64.tar.gz"
      sha256 "786149cb4b43aca42e90c2a5f13072af36e0c4ac2d491274da58dcbaa943a50e"
    end
  end

  def install
    bin.install "steampipe"
  end
end
