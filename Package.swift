// swift-tools-version: 5.9
import PackageDescription

let package = Package(
    name: "zally-ios-sdk-package",
    platforms: [.iOS(.v17)],
    products: [
        .library(
            name: "zally-sdk",
            targets: ["zally_sdk"]
        )
    ],
    targets: [
        .binaryTarget(
            name: "zally_sdk",
            url:
                "https://github.com/zally-ltd/zally-ios-sdk-package/releases/download/3.4.0/zally-sdk-3.4.0.zip",
            checksum: "c7d19f7549e54f389925ba5aa18754c17c5b3e717767529704acae6b4a086f19"
        )
    ]
)

