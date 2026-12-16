class MulleDomain < Formula
desc "🏰 URL management and tag resolution for repositories"
homepage "https://github.com/mulle-sde/mulle-domain"
url "https://github.com/mulle-sde/mulle-domain/archive/1.6.3.tar.gz"
sha256 "2608eb794ac457534024c5fc9d6f5780e8e4f1f1af842ecea983dd68b038094a"
# version "1.6.3"

depends_on "mulle-kybernetik/software/mulle-semver"
def install
  system "./bin/installer", "#{prefix}"
end
end
# FORMULA mulle-domain.rb
