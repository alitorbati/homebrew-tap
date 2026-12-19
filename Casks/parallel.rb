cask "parallel" do
  version "1.2.4"
  sha256 "84a10d2c4d65177524bfd9e6ec074a2d37594e567ac11942d661a15655eba735"

  url "https://github.com/alitorbati/parallel/releases/download/v#{version}/Parallel-#{version}.dmg"
  name "Parallel"
  desc "Menu bar app showing the local time for the people you care about"
  homepage "https://alitorbati.github.io/parallel/"

  auto_updates true
  depends_on macos: :sonoma

  app "Parallel.app"

  zap trash: "~/Library/Preferences/com.alitorbati.parallel.plist"
end
