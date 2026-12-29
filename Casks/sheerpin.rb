cask "sheerpin" do
  version "2.0.0"
  sha256 "22c4eff14cb51bde042dc25830d8cb1a6c3ee5bbfa294733b7fd30744b2a46fe"

  url "https://pbklkozosqerucq8.public.blob.vercel-storage.com/SheerPin-#{version}.dmg"
  name "SheerPin"
  desc "Menu-bar-first floating reference pin with scroll-to-opacity, Hover-Ghost, and Split-Curtain Diff"
  homepage "https://manreilab.vercel.app/sheerpin"

  depends_on macos: ">= :sonoma"

  app "SheerPin.app"

  zap trash: [
    "~/Library/Application Support/SheerPin",
    "~/Library/Preferences/com.manreilab.sheerpin.plist",
  ]
end
