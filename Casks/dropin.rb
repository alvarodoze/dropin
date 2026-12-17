cask "dropin" do
  version "0.2.2"
  sha256 "c663d8867fb4408a80b0a79deb69643152e43905df2dc13cf323699bfa156db9"

  url "https://github.com/alvarodoze/dropin/releases/download/v#{version}/Dropin-#{version}.zip"
  name "Dropin"
  desc "Optimise images, PDFs and videos from the menu bar"
  homepage "https://github.com/alvarodoze/dropin"

  auto_updates true
  depends_on arch: :arm64
  depends_on macos: :sonoma

  app "Dropin.app"

  uninstall quit: "local.dropin"

  zap trash: "~/Library/Preferences/local.dropin.plist"

  caveats <<~EOS
    The first time you open Dropin, macOS will block it. To allow it, go to
    System Settings > Privacy & Security and choose Open Anyway.
  EOS
end
