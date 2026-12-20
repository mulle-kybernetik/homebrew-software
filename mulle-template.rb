class MulleTemplate < Formula
desc "🕋 Generate files from templates"
homepage "https://github.com/mulle-sde/mulle-template"
url "https://github.com/mulle-sde/mulle-template/archive/1.2.2.tar.gz"
sha256 "183fca71eb6f6561d43e9a6b288d10286e9c963d8cbb95c7fa4ee594efcb9a4c"
# version "1.2.2"

depends_on "mulle-kybernetik/software/mulle-bashfunctions"
def install
  system "./bin/installer", "#{prefix}"
end
end
# FORMULA mulle-template.rb
