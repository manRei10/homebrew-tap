cask "exifscrub" do
  version "3.0.0"
  sha256 "45259fa92ae0295772e09e6ec591a14c028a36c556f47f439cfa70007b778c8e"

  url "https://pbklkozosqerucq8.public.blob.vercel-storage.com/ExifScrub-#{version}.dmg"
  name "ExifScrub"
  desc "Privacy X-Ray Inspector and lossless EXIF scrubber with selective ICC/orientation keep"
  homepage "https://manreilab.vercel.app/exifscrub"

  depends_on macos: ">= :sonoma"

  app "ExifScrub.app"

  zap trash: [
    "~/.config/exifscrub",
    "~/Library/Application Support/ExifScrub",
    "~/Library/Preferences/com.manreilab.exifscrub.plist",
  ]
end
