// swift-tools-version: 5.9
import PackageDescription

let package = Package(
    name: "Sparsa",
    platforms: [
        .iOS(.v15)
    ],
    products: [
        .library(
            name: "SparsaSDK",
            targets: ["SparsaSDK"]
        ),
    ],
    targets: [
        .binaryTarget(
            name: "SparsaSDK",
            url: "https://github.com/sparsa-inc/sparsa-mobile-sdk-ios/releases/download/v1.2.9/SparsaSDK.xcframework.zip",
            checksum: "e9a356191e0f784e6a53dd6783cf45fdc6c205fa4a4b337d7afcdf124d53235c"
        )
    ]
)
