# typed: false
# frozen_string_literal: true

# Written by Shipyard from the GitHub Release (docs/release-cli.md). The next release writes it again: do not edit it by hand.
class PowerpipeAT194 < Formula
  desc "Dashboards for DevOps. Visualize cloud configurations. Assess security posture against a massive library of benchmarks. Build custom dashboards with code."
  homepage "https://powerpipe.io/"
  version "1.9.4"
  license "AGPL-3.0"

  on_macos do
    on_arm do
      url "https://github.com/turbot/powerpipe/releases/download/v1.9.4/powerpipe.darwin.arm64.tar.gz"
      sha256 "78e6d7ef26ea363d8c248f8e9a076dfebcd70021e08be3b3d277209081038f52"
    end
    on_intel do
      url "https://github.com/turbot/powerpipe/releases/download/v1.9.4/powerpipe.darwin.amd64.tar.gz"
      sha256 "498e335acd966a3f062c0a2b3bb42a904d53131e256be59bba085e11f94f91dd"
    end
  end

  on_linux do
    on_arm do
      url "https://github.com/turbot/powerpipe/releases/download/v1.9.4/powerpipe.linux.arm64.tar.gz"
      sha256 "a8fbc7f914e8cf68d4cf2f0a891f1322ded7d61b07a940e01f334a499a6bc9b3"
    end
    on_intel do
      url "https://github.com/turbot/powerpipe/releases/download/v1.9.4/powerpipe.linux.amd64.tar.gz"
      sha256 "4f6028266837e50db63144a33ecfb9d04a25f213f134f318ca46010231b223a4"
    end
  end

  def install
    bin.install "powerpipe"
  end
end
