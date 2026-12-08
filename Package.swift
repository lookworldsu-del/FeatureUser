// swift-tools-version: 5.9
import PackageDescription

let package = Package(
    name: "FeatureUser",
    platforms: [.iOS(.v15)],
    products: [
        .library(name: "FeatureUser", targets: ["FeatureUser"])
    ],
    targets: [
        .target(name: "FeatureUser")
    ]
)
