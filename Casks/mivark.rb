cask "mivark" do
  version "0.1.10"

  on_arm do
    sha256 "bb3d3f7c95618e9a3f37af66b0746d27bd708782779f24714b48b60564d304eb"
    url "https://github.com/breinzhang/mivark/releases/download/v#{version}/Mivark-#{version}-darwin-arm64.zip"
  end

  on_intel do
    sha256 "95bbe8a1401e3afd98198c55b61dff52f085024086e07bf0f9a02ad2d8b33459"
    url "https://github.com/breinzhang/mivark/releases/download/v#{version}/Mivark-#{version}-darwin-x64.zip"
  end

  name "Mivark"
  desc "Local Markdown editor and JSON and image viewer"
  homepage "https://github.com/breinzhang/mivark"

  app "Mivark.app"
end
