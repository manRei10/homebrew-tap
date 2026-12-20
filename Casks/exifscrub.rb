cask "exifscrub" do
  version "2.0.1"
  sha256 "e6d84e4692ce25846e320fb07b9ad4be0e289d786dbbca4a1404101495fc4ffc"

  url "https://pbklkozosqerucq8.public.blob.vercel-storage.com/ExifScrub-2.0.1.dmg"
  name "ExifScrub"
  desc "Drop images or scrub clipboard to strip GPS, EXIF, and Maker metadata offline"
  homepage "https://manreilab.vercel.app/exifscrub"

  depends_on macos: ">= :sonoma"

  app "ExifScrub.app"

  zap trash: [
    "~/.config/exifscrub",
    "~/Library/Application Support/ExifScrub",
    "~/Library/Preferences/com.manreilab.exifscrub.plist",
  ]
end
