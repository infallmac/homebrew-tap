cask "infall" do
  version "1.3.2,12"
  sha256 "94dfa97359c45351f7dcaf1368bea6ac6ed6efa7d59d891c21de3ee002973388"

  url "https://infallmac.com/downloads/Infall-#{version.csv.first}-#{version.csv.second}.dmg"
  name "Infall"
  desc "Mac cleaner"
  homepage "https://infallmac.com"

  auto_updates true
  depends_on macos: :sonoma

  app "Infall.app"
end
