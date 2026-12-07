cask "afm-desktop" do
  arch arm: "arm64", intel: "x64"

  version "0.7.1"
  sha256 arm:   "eb867bb4370e238bd59f46cc19b3e2a716c61f763d818bfa00cf5cc28355985c",
         intel: "15592d466e4539c58555fa6750fbb60a44b57fa8a34113a68f4e1acbde5a8c03"

  url "https://github.com/akopichin/afm/releases/download/ds-v#{version}/afm-desktop-#{version}-darwin-#{arch}.zip"
  name "AFM Desktop"
  desc "Manage AFM projects and runs"
  homepage "https://github.com/akopichin/afm"

  depends_on macos: :ventura

  app "AFM Desktop.app"
end
