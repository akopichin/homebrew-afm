cask "afm-desktop" do
  arch arm: "arm64", intel: "x64"

  version "0.7.0"
  sha256 arm:   "1c4412237b6797efcb10578e07f69c0f7c4bc317a05cb9cf219af0c5f0464ec0",
         intel: "3157c975ab729f7411e39562c9033710c85c53bea614e5fa1dfda227e5e31285"

  url "https://github.com/akopichin/afm/releases/download/ds-v#{version}/afm-desktop-#{version}-darwin-#{arch}.zip"
  name "AFM Desktop"
  desc "Manage AFM projects and runs"
  homepage "https://github.com/akopichin/afm"

  depends_on macos: :ventura

  app "AFM Desktop.app"
end
