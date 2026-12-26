// swift-tools-version:5.10
import PackageDescription

let package = Package(
    name: "libgit2",
    platforms: [
        .iOS(.v17),
        .macOS(.v14),
    ],
    products: [
        .library(name: "libgit2", targets: ["libgit2"]),
    ],
    targets: [
        .binaryTarget(
            name: "libgit2",
            path: "libgit2.xcframework"
        ),
    ]
)
