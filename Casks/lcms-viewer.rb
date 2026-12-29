cask "lcms-viewer" do
  version "2.0.0"
  sha256 "e76529207ecd755e65440fd6f06f12e213a08e947710d73b0083bcfcef55c9fc"

  url "https://pbklkozosqerucq8.public.blob.vercel-storage.com/LC-MS-Viewer-#{version}.dmg"
  name "LC-MS CDF Viewer"
  desc "Native macOS viewer for open-standard .cdf, .mzML, .mzXML, and CSV/TSV LC-MS data"
  homepage "https://manreilab.vercel.app/lcms"

  depends_on macos: ">= :sonoma"

  app "LC-MS CDF Viewer.app"

  zap trash: [
    "~/Library/Application Support/LC-MS CDF Viewer",
    "~/Library/Preferences/com.manreilab.lcmscdfviewer.plist",
  ]
end
