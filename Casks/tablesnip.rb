cask "tablesnip" do
  version "1.0.0"
  sha256 "d1b44777e78b898ec3e50d5af23b3d3f44ef54631c8fbc5b2525b53dc68bc1dd"

  url "https://pbklkozosqerucq8.public.blob.vercel-storage.com/TableSnip-#{version}.dmg"
  name "TableSnip"
  desc "Drag any table on screen and paste clean rows and columns into spreadsheets"
  homepage "https://manreilab.vercel.app/tablesnip"

  depends_on macos: ">= :sonoma"

  app "TableSnip.app"

  zap trash: [
    "~/Library/Application Support/TableSnip",
    "~/Library/Preferences/com.manreilab.tablesnip.plist",
  ]
end
