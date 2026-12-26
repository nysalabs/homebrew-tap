class Fntap < Formula
  desc "Switch keyboard layouts with a single tap of the Globe key"
  homepage "https://github.com/nysalabs/fntap"
  version "0.1.0"
  url "https://github.com/nysalabs/fntap/releases/download/v0.1.0/fntap-0.1.0-macos-universal.tar.gz"
  sha256 "03498bf26c588c3f8722f27edaa10ae00e31323831bcee05189e33fe864fe6f4"
  license "MIT"

  def install
    bin.install "fntap"
    libexec.install "fntap-fnusage"
  end

  test do
    assert_match "fntap 0.1.0", shell_output("#{bin}/fntap --version")
  end
end
