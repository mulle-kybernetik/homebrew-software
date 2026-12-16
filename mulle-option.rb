class MulleOption < Formula
desc "🔘 A multi-select option picker with bitmask output"
homepage "https://github.com/mulle-sde/mulle-option"
url "https://github.com/mulle-sde/mulle-option/archive/0.1.2.tar.gz"
sha256 "d64e7a713724ce790eade6613901657a56aade494de7b9a8a537b01b3db3cfde"
# version "0.1.2"

depends_on "mulle-kybernetik/software/mulle-bashfunctions"
depends_on "mulle-kybernetik/software/mulle-make" => :build
depends_on "mulle-kybernetik/software/mulle-env" => :build
depends_on "mulle-kybernetik/software/mulle-bashfunctions" => :build

def install
system "mulle-make", "-v", "install", "--prefix", "#{prefix}", "."
end
end
# FORMULA mulle-option.rb
