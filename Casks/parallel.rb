cask "parallel" do
  version "1.2.1"
  sha256 "795a18229fa66f75ba2506d57a517ad8b79cd2923cd9fb0c491aa26e315887a4"

  url "https://github.com/alitorbati/parallel/releases/download/v#{version}/Parallel-#{version}.dmg"
  name "Parallel"
  desc "Menu bar app showing the local time for the people you care about"
  homepage "https://alitorbati.github.io/parallel/"

  auto_updates true
  depends_on macos: :sonoma

  app "Parallel.app"

  zap trash: "~/Library/Preferences/com.alitorbati.parallel.plist"
end
