cask "infall" do
  version "1.3.0,10"
  sha256 "1c4eb556e46fe2f9ee55d885eb51ccc8a135158fa73e625bf8c69d51ae0369a9"

  url "https://infallmac.com/downloads/Infall-#{version.csv.first}-#{version.csv.second}.dmg"
  name "Infall"
  desc "Mac cleaner"
  homepage "https://infallmac.com"

  auto_updates true
  depends_on macos: :sonoma

  app "Infall.app"
end
