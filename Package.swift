// swift-tools-version:5.3
import PackageDescription

let package = Package(
    name: "QuMengAdSDK",
    platforms: [.iOS(.v11)],
    products: [
        .library(name: "QuMengAdSDK", targets: ["QuMengAdSDK"])
    ],
    targets: [
        .binaryTarget(
            name: "QuMengAdSDK",
            url: "https://docs.qttunion.com/ios_sdk/1.9.4.1/pods/QuMengAdSDK.zip",
            checksum: "05d82b356fbbae4dbfc71995c0783b5961192d24ca51a6dc79829b8c1d19ef47"
        )
    ]
)
