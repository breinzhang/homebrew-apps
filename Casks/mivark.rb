cask "mivark" do
  version "0.1.9"

  on_arm do
    sha256 "45bbdd6fd12206ec2bfec2581248f7051f342d79aa532d14b13ba08fcb3bfabb"
    url "https://github.com/breinzhang/mivark/releases/download/v#{version}/Mivark-#{version}-darwin-arm64.zip"
  end

  on_intel do
    sha256 "de7e79739e6252350c3968c222b9fa8c4e9f90f4214322dce5a7afc88bbb234d"
    url "https://github.com/breinzhang/mivark/releases/download/v#{version}/Mivark-#{version}-darwin-x64.zip"
  end

  name "Mivark"
  desc "Local Markdown editor and JSON and image viewer"
  homepage "https://github.com/breinzhang/mivark"

  app "Mivark.app"
end
