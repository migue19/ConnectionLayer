// swift-tools-version:5.9
import PackageDescription

let package = Package(
    name: "ConnectionLayer",
    platforms: [.iOS(.v15)],
    products: [
        .library(name: "ConnectionLayer", targets: ["ConnectionLayer"])
    ],
    targets: [
        .target(
            name: "ConnectionLayer",
            path: "ConnectionLayer/Classes"
        )
    ]
)
