cask "platypus" do
  version "0.1.0"
  sha256 "c3b023f24a6283f6dfae6b2ac36b175720e81ee17d3eea7f0c63d3f7813ac724"

  archive = File.expand_path("../archives/Platypus-#{version}-arm64.zip", __dir__)
  url "file://#{URI::DEFAULT_PARSER.escape(archive)}"
  name "Platypus"
  desc "Desktop Git client"
  homepage "https://github.com/lesliesrussell/platypus"

  depends_on arch: :arm64

  app "Platypus.app"
end
