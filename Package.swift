// swift-tools-version: 5.9
import PackageDescription

let package = Package(
    name: "DemoCI",
    targets: [
        .target(name: "DemoCI", path: "Sources/DemoCI"),
        .testTarget(name: "DemoCITests", dependencies: ["DemoCI"], path: "Tests/DemoCITests")
    ]
)
