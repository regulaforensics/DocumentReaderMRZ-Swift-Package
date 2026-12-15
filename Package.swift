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
            url: "https://pods.regulaforensics.com/Stage/MRZStage/9.12.22177/DocumentReaderCoreStage_mrz_9.12.22177.zip",
            checksum: "d5ccdec38137cd5fe0ea74604b30e099a987e5167622fe4929391b0bbc2e11d3"),
    ]
)
