cask "reachbar" do
  version "1.0.2"
  sha256 "b1b9d34e78f030f9a5035b6df9263133b5c9304aafeb44a848ad59734ccc0736"

  url "https://pbklkozosqerucq8.public.blob.vercel-storage.com/ReachBar-#{version}.dmg"
  name "ReachBar"
  desc "Top-edge horizontal menu bar for ultrawide displays with split-window detection"
  homepage "https://manreilab.vercel.app/reachbar"

  depends_on macos: ">= :sonoma"

  app "ReachBar.app"

  zap trash: [
    "~/Library/Preferences/com.manreilab.reachbar.plist",
  ]
end
