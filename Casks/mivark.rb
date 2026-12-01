cask "mivark" do
  version "0.1.4"

  on_arm do
    sha256 "749b7cc55208ddd113a99b4bc83304fbef07b1964cfcad1aa06993df3a61d6f0"
    url "https://github.com/breinzhang/mivark/releases/download/v#{version}/Mivark-#{version}-darwin-arm64.zip"
  end

  on_intel do
    sha256 "37974e89fb2ef50e9696349e93f89493482ee8ea6a55a4c8b3b185474297b0d6"
    url "https://github.com/breinzhang/mivark/releases/download/v#{version}/Mivark-#{version}-darwin-x64.zip"
  end

  name "Mivark"
  desc "Local Markdown editor and JSON and image viewer"
  homepage "https://github.com/breinzhang/mivark"

  app "Mivark.app"
end
