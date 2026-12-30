// swift-tools-version: 5.9
import PackageDescription

let version = "0.3.26"
let baseURL = "https://github.com/shortkit/shortkit-ios/releases/download/\(version)"

let package = Package(
    name: "ShortKit",
    platforms: [.iOS(.v16)],
    products: [
        .library(name: "ShortKitSDK", targets: ["ShortKitSDK"]),
    ],
    targets: [
        .binaryTarget(
            name: "ShortKitSDK",
            url: "\(baseURL)/ShortKitSDK.xcframework.zip",
            checksum: "1ce93e14b7a8a942e6fba4cbe2ec15a57ded1f650d1612c3552666194f44fa97"
        ),
    ]
)
