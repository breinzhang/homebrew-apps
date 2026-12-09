cask "mivark" do
  version "0.2.1"

  sha256 "912548c94ed49f986636ff99fd7dcb6ca934f02d964b4de4fc3361dc3be7aeb6"
  url "https://github.com/breinzhang/mivark/releases/download/v#{version}/Mivark-#{version}-darwin-arm64.zip"

  name "Mivark"
  desc "Local Markdown editor and JSON and image viewer"
  homepage "https://github.com/breinzhang/mivark"

  auto_updates true
  depends_on arch: :arm64

  app "Mivark.app"
end
