cask "ferrite" do
  version "0.1.3"
  sha256 "d1c02e8b2fac85ced6f2191535fc71d49b69d16d2036414285f3d2be1a97012e"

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
