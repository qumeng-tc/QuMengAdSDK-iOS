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
            checksum: "eedde45ee843fbf0d8521206c8037c9d54079dec856061c81c868d41e632f4c8"
        )
    ]
)
