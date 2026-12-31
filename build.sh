#!/bin/zsh
# build.sh - builds the app (arm64e), signed with your team; prints only errors and the result line
cd "$(dirname "$0")"
xcodebuild -project jinsb.xcodeproj -scheme jinsb -configuration Debug -sdk iphoneos -derivedDataPath build \
  DEVELOPMENT_TEAM=${TEAM:?usage: TEAM=<team id> ./build.sh} PRODUCT_BUNDLE_IDENTIFIER=${BID:-com.nhphuc09.tweaktrio} ARCHS=arm64e ONLY_ACTIVE_ARCH=NO \
  -allowProvisioningUpdates build 2>&1 | grep -E " error:|BUILD (SUCCEEDED|FAILED)"
