class Vibeplayer < Formula
  desc "AI-powered terminal music player"
  homepage "https://github.com/Patrik-Stas/vibeplayer"
  version "0.1.0"
  license "MIT"

  url "https://github.com/Patrik-Stas/vibeplayer/releases/download/v0.1.0/vibeplayer-aarch64-apple-darwin.tar.gz"
  sha256 "67be6adfbc0c380c9c2f655f7d7cecfecaf906f6e720c26163388e9743fffa6a"

  def install
    bin.install "vibeplayer"
  end
end
