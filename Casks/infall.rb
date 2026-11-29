cask "infall" do
  version "1.3.1,11"
  sha256 "45eecd6d4d9575587e1b47eed431ee69c76d00ee5fff0ee99fbadc633ec583aa"

  url "https://infallmac.com/downloads/Infall-#{version.csv.first}-#{version.csv.second}.dmg"
  name "Infall"
  desc "Mac cleaner"
  homepage "https://infallmac.com"

  auto_updates true
  depends_on macos: :sonoma

  app "Infall.app"
end
