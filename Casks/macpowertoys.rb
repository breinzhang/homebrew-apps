cask "macpowertoys" do
  version "0.1.0"
  sha256 "6861e0e53c6bfe5dade543dfcf57b2c29caf684be81cc53eec7f96a1730b86f9"

  url "https://github.com/breinzhang/MacPowerToys/releases/download/v#{version}/MacPowerToys-#{version}-arm64.zip"
  name "MacPowerToys"
  desc "Menu bar utilities for input, monitoring, translation, and recording"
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
