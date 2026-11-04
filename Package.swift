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
                "https://github.com/zally-ltd/zally-ios-sdk-package/releases/download/3.3.0/zally-sdk-3.3.0.zip",
            checksum: "139bed20e8f7ab747c5a85b472ce996a1579935fc55b5c6fa947727e7c718879"
        )
    ]
)

