cask "waku" do
  version "2.2.1"
  sha256 "a7b38573e03ac232835e876f5af58401d752d308bc5e0f23d621f96c2cbdafee"

  url "https://pbklkozosqerucq8.public.blob.vercel-storage.com/Waku-#{version}.dmg"
  name "Waku"
  desc "Magnet-style edge snapping and 1-click multi-window workspace restore for macOS"
  homepage "https://manreilab.vercel.app/waku"

  depends_on macos: ">= :sonoma"

  app "Waku.app"

  zap trash: [
    "~/.config/waku",
    "~/Library/Application Support/Waku",
    "~/Library/Preferences/com.manreilab.waku.plist",
  ]
end
