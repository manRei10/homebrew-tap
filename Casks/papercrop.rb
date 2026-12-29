cask "papercrop" do
  version "2.0.0"
  sha256 "97c55b69e1248a21273d961157a86b2957c450967b6c0ae5d2232237c33d905b"

  url "https://pbklkozosqerucq8.public.blob.vercel-storage.com/PaperCrop-#{version}.dmg"
  name "PaperCrop"
  desc "PDF margin trim, 2-column split, Night-Ink, and e-reader formatter for macOS"
  homepage "https://manreilab.vercel.app/papercrop"

  depends_on macos: ">= :sonoma"

  app "PaperCrop.app"

  zap trash: [
    "~/Library/Application Support/PaperCrop",
    "~/Library/Preferences/com.manreilab.papercrop.plist",
  ]
end
