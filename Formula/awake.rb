class Awake < Formula
  desc "Keep your Mac awake for as long as you choose, even with the lid closed"
  homepage "https://github.com/dancumberland/awake"
  url "https://github.com/dancumberland/awake/archive/refs/tags/v5.0.0.tar.gz"
  sha256 "9c6c1974c8679913257411ef17bf64d74633e09fda8b69c327cb1a020837fa67"
  license "MIT"

  def install
    bin.install "bin/awake"
    libexec.install "libexec/awake-lid-helper", "scripts/setup-lid-helper.sh"
  end

  def caveats
    <<~EOS
      Type awake 1, and your Mac stays awake for an hour, even with the lid closed.
      Plug it in to save the battery, and keep it out of a bag, because it can get hot.

      To type your Mac password just once, instead of each time, run:
        awake setup

      In version 4, your Mac went to sleep if you closed the lid during awake 1.
      To have it do that now, type:
        awake 1 open

      If you ran awake setup in version 4, replace the helper it added:
        awake off
        awake uninstall-helper
        awake setup

      If you've run awake setup, undo it before you remove Awake, because Homebrew can't:
        awake uninstall-helper
    EOS
  end

  test do
    assert_match "awake #{version}", shell_output("#{bin}/awake --version")
    assert_predicate libexec/"awake-lid-helper", :executable?
    assert_predicate libexec/"setup-lid-helper.sh", :executable?
    system "/bin/bash", "-n", libexec/"setup-lid-helper.sh"
  end
end
