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
                "https://github.com/zally-ltd/zally-ios-sdk-package/releases/download/3.6.0/zally-sdk-3.6.0.zip",
            checksum: "25141324dbc1b514f74f987c64a1f398f920a65384d78b6f8df10e7fdffb4697"
        )
    ]
)

