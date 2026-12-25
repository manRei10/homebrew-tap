cask "under" do
  version "1.2.0"
  sha256 "a898f5c8ed34001873d2f27685cbb5f09f084dfafa3b68cf1b523453760076e9"

  url "https://pbklkozosqerucq8.public.blob.vercel-storage.com/Under-#{version}.dmg"
  name "Under"
  desc "Hold Option and scroll over any window to flip overlapping Mac windows"
  homepage "https://manreilab.vercel.app/under"

  depends_on macos: ">= :sonoma"

  app "Under.app"

  zap trash: [
    "~/.config/under",
    "~/Library/Application Support/Under",
    "~/Library/Preferences/com.manreilab.under.plist",
  ]
end
