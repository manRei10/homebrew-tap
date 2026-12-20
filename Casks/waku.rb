cask "waku" do
  version "2.1.0"
  sha256 "63d592509967f6ddbec2a1e5bda8b0ea90920b26c0afd6c5ff54e3cc30bbab26"

  url "https://pbklkozosqerucq8.public.blob.vercel-storage.com/Waku-2.1.0.dmg"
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
