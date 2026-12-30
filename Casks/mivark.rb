cask "mivark" do
  version "0.3.3"

  sha256 "e2e6db87768c5b8b27f64a1652747f33fc81f3d2ddc2173060f2a62ba7253ffe"
  url "https://github.com/breinzhang/mivark/releases/download/v#{version}/Mivark-#{version}-darwin-arm64.zip"

  name "Mivark"
  desc "Local Markdown editor and JSON and image viewer"
  homepage "https://github.com/breinzhang/mivark"

  auto_updates true
  depends_on arch: :arm64

  app "Mivark.app"
end
