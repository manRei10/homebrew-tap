cask "trace" do
  version "2.0.0"
  sha256 "6d31dd6401c4def0678f68d8d709dfc74ebd6b0241254ec32ebf0af61c2dd729"

  url "https://pbklkozosqerucq8.public.blob.vercel-storage.com/Trace-#{version}.dmg"
  name "Trace"
  desc "Attributed copy, Spotlight Quick Picker, and multi-file AI context builder with token count"
  homepage "https://manreilab.vercel.app/trace"

  depends_on macos: ">= :sonoma"

  app "Trace.app"

  zap trash: [
    "~/Library/Application Support/Trace",
    "~/Library/Preferences/com.manreilab.tracemas.plist",
  ]
end
