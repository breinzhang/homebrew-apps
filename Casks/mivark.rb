cask "mivark" do
  version "0.1.6"

  on_arm do
    sha256 "f8e22ba32339296d52e6f07aef79548cb2c4c352064494a750ae48e596e3dbc4"
    url "https://github.com/breinzhang/mivark/releases/download/v#{version}/Mivark-#{version}-darwin-arm64.zip"
  end

  on_intel do
    sha256 "2f617ead3bfd92ab2bd156f54815c0736ee1362519c6c704024331388da0abab"
    url "https://github.com/breinzhang/mivark/releases/download/v#{version}/Mivark-#{version}-darwin-x64.zip"
  end

  name "Mivark"
  desc "Local Markdown editor and JSON and image viewer"
  homepage "https://github.com/breinzhang/mivark"

  app "Mivark.app"
end
