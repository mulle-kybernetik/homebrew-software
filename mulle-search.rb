class MulleSearch < Formula
desc "🔍 A local, incremental full-text search database for markdown documentation"
homepage "https://github.com/mulle-sde/mulle-search"
url "https://github.com/mulle-sde/mulle-search/archive/0.1.0.tar.gz"
sha256 "65911d0eb1715e0367b2192fc5785a1c966117611d3565b9ba76e4eea97f824c"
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
