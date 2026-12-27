cask "wisp" do
  version "1.1.0"
  sha256 "d47364ee5f86b2e10be78c4a3c1451cdf62ac2b532e7a090c178c00e384cfbab"

  url "https://github.com/PhanithNY/wisp-releases/releases/download/v#{version}/Wisp.dmg"
  name "Wisp"
  desc "Native system monitor with a menu bar dashboard"
  homepage "https://github.com/PhanithNY/wisp-releases"

  depends_on macos: :tahoe

  app "Wisp.app"

  caveats <<~EOS
    Before upgrading or uninstalling, choose Wisp > Quit Wisp Completely.
    Ordinary Quit keeps Wisp running in the menu bar.
  EOS
end
