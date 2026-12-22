cask "platypus" do
  version "0.1.0,79f908c5a48c"
  sha256 "79f908c5a48c35b6842dfc638aa8cc3c8276a9073603b7b2ecc592183efcc3bc"

  archive = File.expand_path("../archives/Platypus-#{version.csv.first}-#{version.csv.second}-arm64.zip", __dir__)
  url "file://#{URI::DEFAULT_PARSER.escape(archive)}"
  name "Platypus"
  desc "Desktop Git client"
  homepage "https://github.com/lesliesrussell/platypus"

  depends_on arch: :arm64

  app "Platypus.app"
end
