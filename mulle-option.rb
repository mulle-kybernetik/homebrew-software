class MulleOption < Formula
desc "🔘 A multi-select option picker with bitmask output"
homepage "https://github.com/mulle-sde/mulle-option"
url "https://github.com/mulle-sde/mulle-option/archive/0.1.1.tar.gz"
sha256 "a6cca6112d5829281d85a2f34facc46dd5ce4d1a02e1dc3aa811fb91d82ac521"
# version "0.1.1"

depends_on "mulle-kybernetik/software/mulle-bashfunctions"
depends_on "mulle-kybernetik/software/mulle-make" => :build
depends_on "mulle-kybernetik/software/mulle-env" => :build
depends_on "mulle-kybernetik/software/mulle-bashfunctions" => :build

def install
system "mulle-make", "-v", "install", "--prefix", "#{prefix}", "."
end
end
# FORMULA mulle-option.rb
