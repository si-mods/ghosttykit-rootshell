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
            url: "https://github.com/si-mods/ghosttykit-rootshell/releases/download/v0.3.5/GhosttyKitAppStore.xcframework.zip",
            checksum: "df44b113a656661e93e69d21a08d00a4404577b08b7e3cb0853b70cddde7c04a"
        ),
    ]
)
