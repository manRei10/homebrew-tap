cask "platemap" do
  version "2.0.0"
  sha256 "e011bb5658158f10ce64393983bc30a68dca3dab778e7ab5638a43e3cfcc8beb"

  url "https://pbklkozosqerucq8.public.blob.vercel-storage.com/PlateMap-#{version}.dmg"
  name "PlateMap"
  desc "24/48/96/384-well microplate designer, dilution planner, and benchside pipetting guide"
  homepage "https://manreilab.vercel.app/platemap"

  depends_on macos: ">= :sonoma"

  app "PlateMap.app"

  zap trash: [
    "~/Library/Application Support/PlateMap",
    "~/Library/Preferences/com.manreilab.platemap.plist",
  ]
end
