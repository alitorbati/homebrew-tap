cask "parallel" do
  version "1.2.8"
  sha256 "a10e92b0c56911738d43fb7071ced167d40c54ecf7047e662f98e52346ae144c"

  url "https://github.com/alitorbati/parallel/releases/download/v#{version}/Parallel-#{version}.dmg"
  name "Parallel"
  desc "Menu bar app showing the local time for the people you care about"
  homepage "https://alitorbati.github.io/parallel/"

  auto_updates true
  depends_on macos: :sonoma

  app "Parallel.app"

  zap trash: "~/Library/Preferences/com.alitorbati.parallel.plist"
end
