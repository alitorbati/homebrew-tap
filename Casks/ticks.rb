cask "ticks" do
  version "1.0.0"
  sha256 "ed0bdde7f834b94073a13c3c3f7e131b6dbe15430625cc4bb9673deed26535d1"

  url "https://github.com/alitorbati/ticks/releases/download/v#{version}/Ticks-#{version}.zip"
  name "Ticks"
  desc "Menu bar app showing your coworkers' local times"
  homepage "https://github.com/alitorbati/ticks"

  depends_on macos: :sonoma

  app "Ticks.app"

  zap trash: "~/Library/Preferences/com.alitorbati.ticks.plist"
end
