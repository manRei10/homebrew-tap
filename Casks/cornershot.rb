cask "cornershot" do
  version "2.0.1"
  sha256 "12d3241ab07539352b7259a265b54330cfc5d486dba87dec4327c866c3a16555"

  url "https://pbklkozosqerucq8.public.blob.vercel-storage.com/CornerShot-2.0.1.dmg"
  name "CornerShot"
  desc "On-device Apple Vision OCR search for screenshots with 1-click secret redaction"
  homepage "https://manreilab.vercel.app/cornershot"

  depends_on macos: ">= :sonoma"

  app "CornerShot.app"

  zap trash: [
    "~/.config/cornershot",
    "~/Library/Application Support/CornerShot",
    "~/Library/Preferences/com.manreilab.cornershot.plist",
  ]
end
