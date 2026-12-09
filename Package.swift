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
                "https://github.com/zally-ltd/zally-ios-sdk-package/releases/download/3.5.0/zally-sdk-3.5.0.zip",
            checksum: "bb9b9fa5f0eecd72547b7a5724a53bf01e0c06801ae34adcbe037f87af539736"
        )
    ]
)

