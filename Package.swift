// swift-tools-version:5.9
import PackageDescription

let package = Package(
    name: "MyMac",
    targets: [
        .executableTarget(name: "MyMac"),
        .testTarget(name: "MyMacTests", dependencies: ["MyMac"])
    ]
)
