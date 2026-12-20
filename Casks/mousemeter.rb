cask "mousemeter" do
  version "2.0.1"
  sha256 "09ae923d48530622f9e3bc486db721ad5a39a46a5505ea0dafefdf77d6b545f2"

  url "https://pbklkozosqerucq8.public.blob.vercel-storage.com/MouseMeter-2.0.1.dmg"
  name "MouseMeter"
  desc "Zero-permission menu bar cursor travel distance tracker with CSV export"
  homepage "https://manreilab.vercel.app/mousemeter"

  depends_on macos: ">= :sonoma"

  app "MouseMeter.app"

  zap trash: [
    "~/.config/mousemeter",
    "~/Library/Application Support/MouseMeter",
    "~/Library/Preferences/com.manreilab.mousemeter.plist",
  ]
end
