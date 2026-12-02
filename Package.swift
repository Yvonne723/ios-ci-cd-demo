// swift-tools-version: 5.9
import PackageDescription

let package = Package(
    name: "DemoCI",
    targets: [
        .target(name: "DemoCI"),
        .testTarget(name: "DemoCITests", dependencies: ["DemoCI"])
    ]
)
