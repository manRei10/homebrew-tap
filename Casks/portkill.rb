cask "portkill" do
  version "2.0.1"
  sha256 "899c7dd56a52af18f8e81e32392b0b1be67f621374ca33f2d285ba2225e4c7e3"

  url "https://pbklkozosqerucq8.public.blob.vercel-storage.com/PortKill-2.0.1.dmg"
  name "PortKill"
  desc "Menu bar localhost dev port inspector, DB lock shield, and 1-click stop"
  homepage "https://manreilab.vercel.app/portkill"

  depends_on macos: ">= :sonoma"

  app "PortKill.app"

  zap trash: [
    "~/.config/portkill",
    "~/Library/Application Support/PortKill",
    "~/Library/Preferences/com.manreilab.portkill.plist",
  ]
end
