cask "mivark" do
  version "0.2.0"

  sha256 "98bc78dfd40df850c4d3e6985b15d4822a63dbc3b10be58e48eff892b54523a5"
  url "https://github.com/breinzhang/mivark/releases/download/v#{version}/Mivark-#{version}-darwin-arm64.zip"

  name "Mivark"
  desc "Local Markdown editor and JSON and image viewer"
  homepage "https://github.com/breinzhang/mivark"

  auto_updates true
  depends_on arch: :arm64

  app "Mivark.app"
end
