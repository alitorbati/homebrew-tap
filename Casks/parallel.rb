cask "parallel" do
  version "1.2.0"
  sha256 "8a26b4f9cc14aa3895b1ca753d7c285df0aff534cf2c7a46a32cd65a4b893bea"

  url "https://github.com/alitorbati/parallel/releases/download/v#{version}/Parallel-#{version}.zip"
  name "Parallel"
  desc "Menu bar app showing the local time for the people you care about"
  homepage "https://github.com/alitorbati/parallel"

  depends_on macos: :sonoma

  app "Parallel.app"

  zap trash: "~/Library/Preferences/com.alitorbati.parallel.plist"
end
