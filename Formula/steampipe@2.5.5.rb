# typed: false
# frozen_string_literal: true

# Written by Shipyard from the GitHub Release (docs/release-cli.md). The next release writes it again: do not edit it by hand.
class SteampipeAT255 < Formula
  desc "Steampipe exposes APIs and services as a high-performance relational database, giving you the ability to write SQL-based queries to explore, assess and report on dynamic data."
  homepage "https://steampipe.io/"
  version "2.5.5"
  license "AGPL-3.0"

  on_macos do
    on_arm do
      url "https://github.com/turbot/steampipe/releases/download/v2.5.5/steampipe_darwin_arm64.zip"
      sha256 "08ca0a736b46d74f8a4c3124fb4c11186782e95e0f133f13f2e577c3757b84d6"
    end
    on_intel do
      url "https://github.com/turbot/steampipe/releases/download/v2.5.5/steampipe_darwin_amd64.zip"
      sha256 "8ff2ba0b40f8f2ada3bfd4ae8bd7ea1dd2e14e0feca539ed8ecbf2894792c36d"
    end
  end

  on_linux do
    on_arm do
      url "https://github.com/turbot/steampipe/releases/download/v2.5.5/steampipe_linux_arm64.tar.gz"
      sha256 "cd0719bf82ac34e76e017ec0ba65449a8ea97e89da24db8fee95da20aceea392"
    end
    on_intel do
      url "https://github.com/turbot/steampipe/releases/download/v2.5.5/steampipe_linux_amd64.tar.gz"
      sha256 "a940478f7da7f877f2f7bc4d5128aa18263523ab2fa766b82733d8b2f915819e"
    end
  end

  def install
    bin.install "steampipe"
  end
end
