// swift-tools-version:5.5
import PackageDescription

let package = Package(
    name: "AppstackSDK",
    platforms: [
        .iOS(.v15)
    ],
    products: [
        .library(
            name: "AppstackSDK",
            targets: ["AppstackSDK"])
    ],
    targets: [
        .binaryTarget(
            name: "AppstackSDK",
            url: "https://github.com/appstack-tech/ios-appstack-sdk/releases/download/4.9.0/AppstackSDK.xcframework.zip",
            checksum: "7f6dd8cc5895dc2334316a5132bd505b3ff7f02f67fdda20dd7d9c75535953f6")
    ]
)
