cask "reachbar" do
  version "1.0.0"
  sha256 "ff03f3869494c2922df6a235bdcbfbd7d856c19858ec77accc4c50672a94b544"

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
