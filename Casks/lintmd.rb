cask "lintmd" do
  version "1.7"
  sha256 "7fc0dd6f50d0bf52f8788b21bbf45ba5d86e36f646797e1bd994c67da183efae"

  url "https://github.com/orginite-labs/lint-md-release/releases/download/v#{version}/LintMD.dmg",
      verified: "github.com/orginite-labs/lint-md-release/"
  name "LintMD"
  desc "Native Markdown linter and previewer"
  homepage "https://lintmd.com/"

  livecheck do
    url :url
    strategy :github_latest
  end

  auto_updates true
  depends_on macos: :sonoma

  app "LintMD.app"

  zap trash: [
    "~/Library/Application Support/LintMD",
    "~/Library/Caches/com.lintmd.lintmd",
    "~/Library/HTTPStorages/com.lintmd.lintmd",
    "~/Library/Preferences/com.lintmd.lintmd.plist",
    "~/Library/Saved Application State/com.lintmd.lintmd.savedState",
  ]
end
