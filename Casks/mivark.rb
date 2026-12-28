cask "mivark" do
  version "0.3.2"

  sha256 "3435ce0612e816a4f2d82a158b346103415b12e99023a1f5bbfba0edd2f2aa1a"
  url "https://github.com/breinzhang/mivark/releases/download/v#{version}/Mivark-#{version}-darwin-arm64.zip"

  name "Mivark"
  desc "Local Markdown editor and JSON and image viewer"
  homepage "https://github.com/breinzhang/mivark"

  auto_updates true
  depends_on arch: :arm64

  app "Mivark.app"
end
