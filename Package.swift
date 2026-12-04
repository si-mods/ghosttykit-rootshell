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
            url: "https://github.com/si-mods/ghosttykit-rootshell/releases/download/v0.3.1/GhosttyKitAppStore.xcframework.zip",
            checksum: "282b4f7760b23ef1ad5a52b6bfbb069095ca6ab54b3d7723cfd3fa1d7375a500"
        ),
    ]
)
