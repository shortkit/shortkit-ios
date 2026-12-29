// swift-tools-version: 5.9
import PackageDescription

let version = "0.3.25"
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
            checksum: "a02896bb2285d78bdc24d91bcd850e0b981f05d621357e3ce3e26b1053732c06"
        ),
    ]
)
