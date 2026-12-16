cask "dropin" do
  version "0.1.1"
  sha256 "edd57a9777a76fc1537d8d8cded5764d43acc0f37ac958e2ada3ef338f610cff"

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
