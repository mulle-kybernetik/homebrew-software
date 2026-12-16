class MulleSemver < Formula
desc "📍 semantic versioning tool"
homepage "https://github.com/mulle-sde/mulle-semver"
url "https://github.com/mulle-sde/mulle-semver/archive/1.0.9.tar.gz"
sha256 "4d5d2d5af43ed9e1441b225d4d282b3cca4b2f9880a8fbe337f8836b1abcd192"
# version "1.0.9"

depends_on "mulle-kybernetik/software/mulle-bashfunctions"
def install
  system "./bin/installer", "#{prefix}"
end
end
# FORMULA mulle-semver.rb
