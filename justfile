# Builds the app and runs its tests. Werkstatt runs this before it opens a pull request.
verify:
    xcodebuild test -project Harvie.xcodeproj -scheme Harvie \
        -destination 'platform=macOS' -derivedDataPath DerivedData \
        -onlyUsePackageVersionsFromResolvedFile \
        CODE_SIGN_IDENTITY=- CODE_SIGNING_REQUIRED=NO CODE_SIGNING_ALLOWED=NO
