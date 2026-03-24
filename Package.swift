// swift-tools-version: 6.2
// The swift-tools-version declares the minimum version of Swift required to build this package.

import PackageDescription

let package = Package(
    name: "PingPong",
    products: [
        // Products define the executables and libraries a package produces, making them visible to other packages.
        .library(
            name: "PingPong",
            targets: ["PingPong"]
        ),
    ],
    dependencies: [
        .package(url: "https://github.com/southgate-lbg/PingPongChild.git", from: "1.0.0")
    ],
    targets: [
        // Targets are the basic building blocks of a package, defining a module or a test suite.
        // Targets can depend on other targets in this package and products from dependencies.
        .target(
            name: "PingPong",
            dependencies: [
                "PingPongChild"
            ]
        ),

    ]
)
