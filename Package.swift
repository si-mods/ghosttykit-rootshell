// swift-tools-version: 5.9
import PackageDescription

let package = Package(
    name: "ghosttykit-rootshell",
    platforms: [.iOS(.v17), .macCatalyst(.v17), .visionOS(.v1)],
    products: [
        .library(name: "GhosttyKitAppStore", targets: ["GhosttyKitAppStore"]),
    ],
    targets: [
        .binaryTarget(
            name: "GhosttyKitAppStore",
            url: "https://github.com/si-mods/ghosttykit-rootshell/releases/download/v0.3.6/GhosttyKitAppStore.xcframework.zip",
            checksum: "894bd3ea580c4e18685e1da188eefcf9005fb62f94cdf9f8c1256bb284d409d2"
        ),
    ]
)
