# typed: false
# frozen_string_literal: true

# Written by Shipyard from the GitHub Release (docs/release-cli.md). The next release writes it again: do not edit it by hand.
class PowerpipeAT193 < Formula
  desc "Dashboards for DevOps. Visualize cloud configurations. Assess security posture against a massive library of benchmarks. Build custom dashboards with code."
  homepage "https://powerpipe.io/"
  version "1.9.3"
  license "AGPL-3.0"

  on_macos do
    on_arm do
      url "https://github.com/turbot/powerpipe/releases/download/v1.9.3/powerpipe.darwin.arm64.tar.gz"
      sha256 "686f90d9a0dac4b8f5d34b12680dda0ec2d03463521b734c05314d3107e3a00e"
    end
    on_intel do
      url "https://github.com/turbot/powerpipe/releases/download/v1.9.3/powerpipe.darwin.amd64.tar.gz"
      sha256 "a3ed114751f8eb8878b97ff71ad0c48dafe745658a754512d93a45dce8b36645"
    end
  end

  on_linux do
    on_arm do
      url "https://github.com/turbot/powerpipe/releases/download/v1.9.3/powerpipe.linux.arm64.tar.gz"
      sha256 "5ed931898213a12ece80dcc0466c750743c9d4cd9c14b00a529f041647e5a84e"
    end
    on_intel do
      url "https://github.com/turbot/powerpipe/releases/download/v1.9.3/powerpipe.linux.amd64.tar.gz"
      sha256 "79a4f62f7beb18941a4e3a27901ef1a30d49ae719735734a0c22539b95fae010"
    end
  end

  def install
    bin.install "powerpipe"
  end
end
