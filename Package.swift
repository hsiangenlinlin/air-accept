// swift-tools-version: 5.9

import PackageDescription

let package = Package(
    name: "AirAccept",
    platforms: [
        .macOS(.v13)
    ],
    products: [
        .executable(name: "AirAccept", targets: ["AirAccept"]),
        .library(name: "AirAcceptCore", targets: ["AirAcceptCore"])
    ],
    targets: [
        .target(name: "AirAcceptCore"),
        .executableTarget(
            name: "AirAccept",
            dependencies: ["AirAcceptCore"]
        ),
        .testTarget(
            name: "AirAcceptCoreTests",
            dependencies: ["AirAcceptCore"]
        )
    ]
)
