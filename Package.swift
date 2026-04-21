// swift-tools-version:5.5
import PackageDescription

let package = Package(
    name: "MMMarkdown",
    platforms: [
        .iOS(.v12),
        .macOS(.v10_13),
        .tvOS(.v12)
    ],
    products: [
        .library(
            name: "MMMarkdown",
            targets: ["MMMarkdown"]
        )
    ],
    targets: [
        .target(
            name: "MMMarkdown",
            path: "Source",
            exclude: ["Info.plist"],
            publicHeadersPath: "."
        )
    ]
)
