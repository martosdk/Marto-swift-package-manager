// swift-tools-version:5.3
import PackageDescription

let package = Package(
    name: "MartoSDK",
    platforms: [
        .iOS(.v13)
    ],
    products: [
        .library(name: "MartoSDK", targets: ["MartoSDK"])
    ],
    targets: [
        .binaryTarget(name: "MartoSDK", path: "MartoSDK.xcframework")
    ]
)
