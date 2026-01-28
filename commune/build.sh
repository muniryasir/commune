#!/bin/bash
echo "=== Building Capacitor Remote App ==="
echo ""

echo "1. Installing dependencies..."
npm install

echo ""
echo "2. Syncing with iOS platform..."
npx cap sync ios

echo ""
echo "3. iOS project ready at: ios/App.xcworkspace"
echo ""
echo "Next steps on macOS:"
echo "1. Open ios/App.xcworkspace in Xcode"
echo "2. Configure signing certificates"
echo "3. Select development team"
echo "4. Build and run on simulator"
echo "5. Archive for App Store distribution"
