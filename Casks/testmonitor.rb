cask "testmonitor" do
  version "1.0.0"
  sha256 "4ac0dfd14f55a23546fadd4ab000dd9af5c4a53e33828b0079d691fc85bf0a39"

  url "https://github.com/milika/TestMonitor/releases/download/v#{version}/TestMonitor-1.0.dmg"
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
