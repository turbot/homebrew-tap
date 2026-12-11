# typed: false
# frozen_string_literal: true

# Written by Shipyard from the GitHub Release (docs/release-cli.md). The next release writes it again: do not edit it by hand.
class PowerpipeAT192 < Formula
  desc "Dashboards for DevOps. Visualize cloud configurations. Assess security posture against a massive library of benchmarks. Build custom dashboards with code."
  homepage "https://powerpipe.io/"
  version "1.9.2"
  license "AGPL-3.0"

  on_macos do
    on_arm do
      url "https://github.com/turbot/powerpipe/releases/download/v1.9.2/powerpipe.darwin.arm64.tar.gz"
      sha256 "0bd5db0edf1dfa5334975c931d031782004ad6db6a0612298d61d11ba1de8ca9"
    end
    on_intel do
      url "https://github.com/turbot/powerpipe/releases/download/v1.9.2/powerpipe.darwin.amd64.tar.gz"
      sha256 "a6d213c8bfe6257f504023140c9b0effeecb38b029d1e82b30a62d6454054b54"
    end
  end

  on_linux do
    on_arm do
      url "https://github.com/turbot/powerpipe/releases/download/v1.9.2/powerpipe.linux.arm64.tar.gz"
      sha256 "e4bf6f36576e1847245178bc248f9dac8ef42a2118c6e9537971b3ae44801013"
    end
    on_intel do
      url "https://github.com/turbot/powerpipe/releases/download/v1.9.2/powerpipe.linux.amd64.tar.gz"
      sha256 "2817b01e06e88b9cf055177846cf841b8ee21633376ef10aae054498499b08ad"
    end
  end

  def install
    bin.install "powerpipe"
  end
end
