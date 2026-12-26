cask "mivark" do
  version "0.3.0"

  sha256 "43443ccccab460cdcbdaa113aebeeb077c131cda7bd13c85390efb634d43a894"
  url "https://github.com/breinzhang/mivark/releases/download/v#{version}/Mivark-#{version}-darwin-arm64.zip"

  name "Mivark"
  desc "Local Markdown editor and JSON and image viewer"
  homepage "https://github.com/breinzhang/mivark"

  auto_updates true
  depends_on arch: :arm64

  app "Mivark.app"
end
