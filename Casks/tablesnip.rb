cask "tablesnip" do
  version "2.0.0"
  sha256 "10fa63f1db5096ea5ac306dcf5a0cff872733fc32de8c733f11bf8705bd083e8"

  url "https://pbklkozosqerucq8.public.blob.vercel-storage.com/TableSnip-#{version}.dmg"
  name "TableSnip"
  desc "Menu-bar-first screen table OCR with instant crosshair snip and grid reconstruction"
  homepage "https://manreilab.vercel.app/tablesnip"

  depends_on macos: ">= :sonoma"

  app "TableSnip.app"

  zap trash: [
    "~/Library/Application Support/TableSnip",
    "~/Library/Preferences/com.manreilab.tablesnip.plist",
  ]
end
