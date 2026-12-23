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
            url: "https://pods.regulaforensics.com/Stage/MRZStage/9.12.22392/DocumentReaderCoreStage_mrz_9.12.22392.zip",
            checksum: "f75a8a5cb56fc8d9b8cca861a850ca077b2f6022b4de9470eae3fc5e15069466"),
    ]
)
