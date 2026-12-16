class MullePlatform < Formula
desc "👠 Query platform specifica and search for libraries"
homepage "https://github.com/mulle-sde/mulle-platform"
url "https://github.com/mulle-sde/mulle-platform/archive/1.5.1.tar.gz"
sha256 "5699ecd06a883c41c05b74fe6ecacd011b2ac43837bf3de0a3e0f2d908cc9332"
# version "1.5.1"

depends_on "mulle-kybernetik/software/mulle-bashfunctions"
def install
  system "./bin/installer", "#{prefix}"
end
end
# FORMULA mulle-platform.rb
