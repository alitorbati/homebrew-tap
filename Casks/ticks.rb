cask "ticks" do
  version "1.1.0"
  sha256 "1ace22963296cd98f1d317a1190822a0392e908da25058e0c35d60cbd3771823"

  url "https://github.com/alitorbati/ticks/releases/download/v#{version}/Ticks-#{version}.zip"
  name "Ticks"
  desc "Menu bar app showing your coworkers' local times"
  homepage "https://github.com/alitorbati/ticks"

  depends_on macos: :sonoma

  app "Ticks.app"

  zap trash: "~/Library/Preferences/com.alitorbati.ticks.plist"
end
