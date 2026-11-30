cask "mivark" do
  version "0.1.3"

  on_arm do
    sha256 "9589cffdf2006b69327e9cb3da33f78de4a975bcac2c6f7035ce011adff95d17"
    url "https://github.com/breinzhang/mivark/releases/download/v#{version}/Mivark-#{version}-darwin-arm64.zip"
  end

  on_intel do
    sha256 "cfe40fd63f6466ac41e649800bcdee3480643e964a89c26abaf2efb0e63297e6"
    url "https://github.com/breinzhang/mivark/releases/download/v#{version}/Mivark-#{version}-darwin-x64.zip"
  end

  name "Mivark"
  desc "Local Markdown editor and JSON and image viewer"
  homepage "https://github.com/breinzhang/mivark"

  app "Mivark.app"
end
