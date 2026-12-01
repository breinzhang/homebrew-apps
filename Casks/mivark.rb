cask "mivark" do
  version "0.1.5"

  on_arm do
    sha256 "1dc6e0f939a4500f53b2a49dd237ce06ce0912f26ec5a8e7003a55ddd7ef7305"
    url "https://github.com/breinzhang/mivark/releases/download/v#{version}/Mivark-#{version}-darwin-arm64.zip"
  end

  on_intel do
    sha256 "9e271d2d2e9a00da9420058b446bc139ee8e67e8bc68979d52a1f0a8e59d47c3"
    url "https://github.com/breinzhang/mivark/releases/download/v#{version}/Mivark-#{version}-darwin-x64.zip"
  end

  name "Mivark"
  desc "Local Markdown editor and JSON and image viewer"
  homepage "https://github.com/breinzhang/mivark"

  app "Mivark.app"
end
