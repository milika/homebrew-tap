cask "testmonitor" do
  version "1.1.0"
  sha256 "1e5255dbac45873108a2dacafa9beb2817cd6bd7abde7b6780aa6c73d3f1ed03"

  url "https://github.com/milika/TestMonitor/releases/download/v#{version}/TestMonitor-1.1.dmg"
  name "TestMonitor"
  desc "macOS menu bar app for monitoring XCTest runs in real time"
  homepage "https://github.com/milika/TestMonitor"

  app "TestMonitor.app"

  zap trash: [
    "~/Library/Application Support/TestMonitor",
    "~/Library/Preferences/com.testmonitor.TestMonitor.plist",
    "~/Library/Caches/com.testmonitor.TestMonitor",
  ]
end
