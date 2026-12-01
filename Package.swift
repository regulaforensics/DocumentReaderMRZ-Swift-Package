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
            url: "https://pods.regulaforensics.com/Stage/MRZStage/9.11.21988/DocumentReaderCoreStage_mrz_9.11.21988.zip",
            checksum: "e579961182e98ced8543470ee5220972b29623365817de49065ebe585996c07c"),
    ]
)
