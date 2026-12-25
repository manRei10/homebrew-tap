cask "reachbar" do
  version "1.0.1"
  sha256 "e2b92fdfb8b415de92e0798b160ecba91982c63ad22ae937ec2740867e483d85"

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
