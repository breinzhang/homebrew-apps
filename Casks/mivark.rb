cask "mivark" do
  version "0.3.4"

  sha256 "b42b540aa87e5dc902fe7c57f462271018aa568e41f313e7474cc7db5fdcbf65"
  url "https://github.com/breinzhang/mivark/releases/download/v#{version}/Mivark-#{version}-darwin-arm64.zip"

  name "Mivark"
  desc "Local Markdown editor and JSON and image viewer"
  homepage "https://github.com/breinzhang/mivark"

  auto_updates true
  depends_on arch: :arm64

  app "Mivark.app"
end
