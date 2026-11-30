// swift-tools-version:5.5
import PackageDescription

let package = Package(
    name: "MRZ",
    platforms: [.iOS(.v15)],
    products: [
        .library(
            name: "MRZ",
            targets: ["MRZStage"]),
    ],
    targets: [
        .binaryTarget(
            name: "MRZStage",
            url: "https://pods.regulaforensics.com/Stage/MRZStage/9.11.21963/DocumentReaderCoreStage_mrz_9.11.21963.zip",
            checksum: "e80aef89a3a92fdc2d92c49a1063593c68318d1e441dfd9a4aa26b296dd8d0ab"),
    ]
)
