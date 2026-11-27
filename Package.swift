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
            url: "https://github.com/si-mods/ghosttykit-rootshell/releases/download/v0.3.0/GhosttyKitAppStore.xcframework.zip",
            checksum: "5fa18889e398459689bcfaeb4d7d882848924f52076c52a9b82ca9e87ba711d5"
        ),
    ]
)
