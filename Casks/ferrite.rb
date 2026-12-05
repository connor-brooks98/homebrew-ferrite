cask "ferrite" do
  version "0.1.1"
  sha256 "9dd3a67b15fede968072949ec7c0aaea3158e19cbc8e4557e5ea91319bbd6fa7"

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
