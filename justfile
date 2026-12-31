# Builds the app and runs its tests. A release needs the full suite on its exact commit.
verify:
    xcodebuild test -project Harvie.xcodeproj -scheme Harvie \
        -destination 'platform=macOS' -derivedDataPath DerivedData \
        -onlyUsePackageVersionsFromResolvedFile \
        CODE_SIGN_IDENTITY=- CODE_SIGNING_REQUIRED=NO CODE_SIGNING_ALLOWED=NO
