class Agstow < Formula
  desc "Link shared AI coding agent assets into project workspaces"
  homepage "https://github.com/breinzhang/agstow"
  version "1.0.1"
  license "Apache-2.0"

  on_macos do
    on_arm do
      url "https://github.com/breinzhang/agstow/releases/download/v1.0.1/agstow_1.0.1_darwin_arm64.tar.gz"
      sha256 "9703bece75e43f3219a6b59d5efea358e8cf874fc94029143a69d1467b33e0bb"
    end
    on_intel do
      url "https://github.com/breinzhang/agstow/releases/download/v1.0.1/agstow_1.0.1_darwin_amd64.tar.gz"
      sha256 "9a1a75ba56a4bdac5ca9907a9d2637a2e6769525cf68a67078fda20b8ebdacbf"
    end
  end

  on_linux do
    on_arm do
      url "https://github.com/breinzhang/agstow/releases/download/v1.0.1/agstow_1.0.1_linux_arm64.tar.gz"
      sha256 "c51c2f4e4266da06486e42cc3e7880e6a4ed2943f982218a7408731921ac8c59"
    end
    on_intel do
      url "https://github.com/breinzhang/agstow/releases/download/v1.0.1/agstow_1.0.1_linux_amd64.tar.gz"
      sha256 "68caf8c6b7f0337b018b2f9c6dea69544b29ff23bdebb8ddbbd3fbc7f21f090b"
    end
  end

  def install
    bin.install "agstow"
  end

  test do
    assert_match "agstow v#{version}", shell_output("#{bin}/agstow version")
  end
end
