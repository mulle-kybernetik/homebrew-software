class MulleSearch < Formula
desc "🔍 A local, incremental full-text search database for markdown documentation"
homepage "https://github.com/mulle-sde/mulle-search"
url "https://github.com/mulle-sde/mulle-search/archive/0.1.1.tar.gz"
sha256 "81730861c3277a0399fa913949a0de217e07b4b0d86c05e727c469dd7b492b05"
# version "0.1.1"

depends_on "mulle-kybernetik/software/mulle-bashfunctions"
depends_on "mulle-kybernetik/software/mulle-make" => :build
depends_on "mulle-kybernetik/software/mulle-env" => :build
depends_on "mulle-kybernetik/software/mulle-bashfunctions" => :build

def install
system "mulle-make", "-v", "install", "--prefix", "#{prefix}", "."
end
end
# FORMULA mulle-search.rb
