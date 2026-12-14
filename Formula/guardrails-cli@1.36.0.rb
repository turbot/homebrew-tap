# typed: false
# frozen_string_literal: true

class GuardrailsCliAT1360 < Formula
  desc "Command line tooling for Turbot Guardrails - used by developers to write scripts and create mods"
  homepage "https://turbot.com/guardrails/docs/reference/cli"
  version "1.36.0"

  on_macos do
    if Hardware::CPU.intel?
      url "https://github.com/turbot/guardrails-cli/releases/download/v1.36.0/turbot_cli_1.36.0_darwin_amd64.zip"
      sha256 "0e8d512727c67ef7d88f15e6b48f9184ef0cc874382e881aa6964a06aac331a1"

      def install
        bin.install "turbot"
      end
    end
    if Hardware::CPU.arm?
      url "https://github.com/turbot/guardrails-cli/releases/download/v1.36.0/turbot_cli_1.36.0_darwin_arm64.zip"
      sha256 "1a868825a3373b3606a9efb5e6d950ef62f6e2549f3bf820fc8bedb4138f94e4"

      def install
        bin.install "turbot"
      end
    end
  end

  on_linux do
    if Hardware::CPU.intel? && Hardware::CPU.is_64_bit?
      url "https://github.com/turbot/guardrails-cli/releases/download/v1.36.0/turbot_cli_1.36.0_linux_amd64.zip"
      sha256 "337a8b451a77310568697f8bcbd3f1aeb836857e2519aea4c04d242d15c77376"
      def install
        bin.install "turbot"
      end
    end
  end
end
