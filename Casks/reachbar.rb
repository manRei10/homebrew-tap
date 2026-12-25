cask "reachbar" do
  version "1.0.3"
  sha256 "05ffa35ce21ae8c21ee7bb0a9f73d81b0d94343e840520cb79b289003880c369"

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
