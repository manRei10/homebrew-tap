cask "under" do
  version "1.1.0"
  sha256 "0ed6d656875b73d85336513088499b3ff4fad6b57f9bb1dab8e6e9a196dcdf5c"

  url "https://pbklkozosqerucq8.public.blob.vercel-storage.com/Under-1.1.0.dmg"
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
