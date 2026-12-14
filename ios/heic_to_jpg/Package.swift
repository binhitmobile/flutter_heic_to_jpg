// swift-tools-version: 5.9

import PackageDescription

let package = Package(
    name: "heic_to_jpg",
    platforms: [.iOS(.v15)],
    products: [
        .library(name: "heic-to-jpg", targets: ["heic_to_jpg"])
    ],
    dependencies: [
        .package(name: "FlutterFramework", path: "../FlutterFramework")
    ],
    targets: [
        .target(
            name: "heic_to_jpg",
            dependencies: [
                .product(name: "FlutterFramework", package: "FlutterFramework")
            ]
        )
    ]
)
