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
            url: "https://github.com/si-mods/ghosttykit-rootshell/releases/download/v0.3.2/GhosttyKitAppStore.xcframework.zip",
            checksum: "c886fb7816fc9d6341845782bb7f8aa65553074fbdd2ce66cfed39a8cce4a5ec"
        ),
    ]
)
