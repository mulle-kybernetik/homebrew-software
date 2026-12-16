class MulleSearch < Formula
desc "🔍 A local, incremental full-text search database for markdown documentation"
homepage "https://github.com/mulle-sde/mulle-search"
url "https://github.com/mulle-sde/mulle-search/archive/0.1.0.tar.gz"
sha256 "a05ac292c932fe2897f4d95dc7a9c12b8e3955d1ebfcaa891a97d344b18ac8da"
# version "0.1.0"

depends_on "mulle-kybernetik/software/mulle-bashfunctions"
depends_on "mulle-kybernetik/software/mulle-make" => :build
depends_on "mulle-kybernetik/software/mulle-env" => :build
depends_on "mulle-kybernetik/software/mulle-bashfunctions" => :build

def install
system "mulle-make", "-v", "install", "--prefix", "#{prefix}", "."
end
end
# FORMULA mulle-search.rb
