cask "exactmass" do
  version "2.0.0"
  sha256 "2ef0367d94206748defad74f9b13ff6051252b4e29f8fa2b65e3ae5f79c8611d"

  url "https://pbklkozosqerucq8.public.blob.vercel-storage.com/ExactMass-#{version}.dmg"
  name "ExactMass"
  desc "Exact mass, isotope profile, reverse formula finder, and Quick Mass HUD for macOS"
  homepage "https://manreilab.vercel.app/exactmass"

  depends_on macos: ">= :sonoma"

  app "ExactMass.app"

  zap trash: [
    "~/Library/Application Support/ExactMass",
    "~/Library/Preferences/com.manreilab.exactmass.plist",
  ]
end
