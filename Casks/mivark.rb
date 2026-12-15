cask "mivark" do
  version "0.2.4"

  sha256 "b7b120daedea1cd5a2f0e5ffc0d9ee807b6b14c26fba1fa1f1905f72e414d81b"
  url "https://github.com/breinzhang/mivark/releases/download/v#{version}/Mivark-#{version}-darwin-arm64.zip"

  name "Mivark"
  desc "Local Markdown editor and JSON and image viewer"
  homepage "https://github.com/breinzhang/mivark"

  auto_updates true
  depends_on arch: :arm64

  app "Mivark.app"
end
