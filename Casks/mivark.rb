cask "mivark" do
  version "0.1.8"

  on_arm do
    sha256 "af07fa6b9157926477fa6f0631c47f9b04b4cc0f59d954f595a5af8a16b15b4d"
    url "https://github.com/breinzhang/mivark/releases/download/v#{version}/Mivark-#{version}-darwin-arm64.zip"
  end

  on_intel do
    sha256 "b3fc47925d2397aa0f130592e75306f4fc7cfd798285c17251dda3eaa14b5aa1"
    url "https://github.com/breinzhang/mivark/releases/download/v#{version}/Mivark-#{version}-darwin-x64.zip"
  end

  name "Mivark"
  desc "Local Markdown editor and JSON and image viewer"
  homepage "https://github.com/breinzhang/mivark"

  app "Mivark.app"
end
