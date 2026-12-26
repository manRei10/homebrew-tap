cask "waku" do
  version "2.2.0"
  sha256 "fcb969a29123730a8d837346aa78bd76a8c74dfd92690c57b69c699c9aa8dc85"

  url "https://pbklkozosqerucq8.public.blob.vercel-storage.com/Waku-#{version}.dmg"
  name "Waku"
  desc "Named macOS desktops with drag-to-snap multi-monitor composer, open URL/folder targets, and Dock shortcuts"
  homepage "https://manreilab.vercel.app/waku"

  depends_on macos: ">= :sonoma"

  app "Waku.app"

  zap trash: [
    "~/Library/Application Support/Waku",
    "~/Library/Preferences/com.manreilab.waku.plist",
  ]
end
