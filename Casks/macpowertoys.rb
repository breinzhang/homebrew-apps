cask "macpowertoys" do
  version "0.2.0"
  sha256 "349a79916f7918c1ff41166c190da51b6baff45a96a1b11ed3173e0d711ae546"

  url "https://github.com/breinzhang/MacPowerToys/releases/download/v#{version}/MacPowerToys-#{version}-arm64.zip"
  name "MacPowerToys"
  desc "Menu bar utilities for input, monitoring, translation, recording, and screen capture"
  homepage "https://github.com/breinzhang/MacPowerToys"

  depends_on arch: :arm64
  depends_on macos: :tahoe

  app "MacPowerToys.app"

  caveats <<~EOS
    仅支持 Apple Silicon 和 macOS 26 及以上。升级前请先退出旧版。
    应用采用 ad hoc 签名，未经公证。首次打开请先核实来源，仅在系统允许时按 Apple 指引单独批准。
    https://support.apple.com/en-us/102445
  EOS
end
