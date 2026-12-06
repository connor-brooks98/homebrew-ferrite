cask "ferrite" do
  version "0.1.2"
  sha256 "797167eb8030f8d148dc39beb63e5e9bc18261e20d09fbd1a8b6b6620f01fbc2"

  url "https://github.com/connor-brooks98/ferrite/releases/download/v#{version}/Ferrite-#{version}.dmg"
  name "Ferrite"
  desc "Fast, native file manager in the style of Finder"
  homepage "https://github.com/connor-brooks98/ferrite"

  livecheck do
    url :url
    strategy :github_latest
  end

  depends_on macos: :sequoia

  app "Ferrite.app"

  zap trash: [
    "~/Library/Application Support/Ferrite",
    "~/Library/Caches/com.ferrite.Ferrite",
    "~/Library/HTTPStorages/com.ferrite.Ferrite",
    "~/Library/Preferences/com.ferrite.Ferrite.plist",
    "~/Library/Saved Application State/com.ferrite.Ferrite.savedState",
  ]
end
