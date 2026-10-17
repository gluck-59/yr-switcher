cask "yr-switcher" do
  version "2.2"
  sha256 "817326481877c6a3ad4090ec66c3950ef7ab6736db44d64629e83a4cfd5549be"

  url "https://github.com/gluck-59/yr-switcher/releases/download/v2.2/YRSwitcher.zip"
  name "ЯR Switcher"
  desc "Convert selected text between keyboard layouts with a hotkey"
  homepage "https://github.com/gluck-59/yr-switcher"

  app "YRSwitcher.app"

  zap trash: [
    "~/Library/Preferences/com.gluck59.bilingual-switcher.plist",
  ]
end
