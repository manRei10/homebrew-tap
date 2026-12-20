cask "cleanclip" do
  version "3.0.1"
  sha256 "81a9e4dc96ef5d569478b48587ef42de4b12f4d0cd0b7aeab054e2ea2607165c"

  url "https://pbklkozosqerucq8.public.blob.vercel-storage.com/CleanClip-3.0.1.dmg"
  name "CleanClip"
  desc "Local clipboard history with PDF Clean Paste, UTM stripping, and Vision OCR"
  homepage "https://manreilab.vercel.app/cleanclip"

  depends_on macos: ">= :sonoma"

  app "CleanClip.app"

  zap trash: [
    "~/.config/cleanclip",
    "~/Library/Application Support/CleanClip",
    "~/Library/Preferences/com.manreilab.cleanclip.plist",
  ]
end
