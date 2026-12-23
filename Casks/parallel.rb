cask "parallel" do
  version "1.2.6"
  sha256 "f81e12d0b9d3a13cfad1d713e5b85406c0151f8c8fb405cc36d5085fd170d185"

  url "https://github.com/alitorbati/parallel/releases/download/v#{version}/Parallel-#{version}.dmg"
  name "Parallel"
  desc "Menu bar app showing the local time for the people you care about"
  homepage "https://alitorbati.github.io/parallel/"

  auto_updates true
  depends_on macos: :sonoma

  app "Parallel.app"

  zap trash: "~/Library/Preferences/com.alitorbati.parallel.plist"
end
