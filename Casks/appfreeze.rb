cask "appfreeze" do
  version "2.0.1"
  sha256 "a5fd2ab4032e13d2948e2103762b714de795482baefe7a54d37516b48063506f"

  url "https://pbklkozosqerucq8.public.blob.vercel-storage.com/AppFreeze-2.0.1.dmg"
  name "AppFreeze"
  desc "Freeze idle background GUI apps with SIGSTOP/SIGCONT to save CPU and battery"
  homepage "https://manreilab.vercel.app/appfreeze"

  depends_on macos: ">= :sonoma"

  app "AppFreeze.app"

  zap trash: [
    "~/.config/appfreeze",
    "~/Library/Application Support/AppFreeze",
    "~/Library/Preferences/com.manreilab.appfreeze.plist",
  ]
end
