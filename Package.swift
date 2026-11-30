// swift-tools-version:5.5
import PackageDescription

let package = Package(
    name: "MartoSDK",
    platforms: [
        .iOS(.v15)
    ],
    products: [
        .library(name: "MartoSDK", targets: ["MartoSDK"])
    ],
    targets: [
        .binaryTarget(name: "MartoSDK", path: "MartoSDK.xcframework")
    ]
)
