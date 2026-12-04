// swift-tools-version: 5.9
import PackageDescription

let version = "0.3.24"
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
            checksum: "ccc95fcf74cd5e83a8b27057c4d4f924b8c8b3df209b7d3756aae20f5b950bef"
        ),
    ]
)
