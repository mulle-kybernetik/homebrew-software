class MulleBashfunctions < Formula
desc "🥊 A versioned collection of bash functions"
homepage "https://github.com/mulle-nat/mulle-bashfunctions"
url "https://github.com/mulle-nat/mulle-bashfunctions/archive/6.9.3.tar.gz"
sha256 "077e972f6d82cf2c31067d502c98fe78160a348ced3693d6a207ff3c4b80b968"
# version "6.9.3"
def install
  system "./bin/installer", "#{prefix}"
end
end
# FORMULA mulle-bashfunctions.rb
