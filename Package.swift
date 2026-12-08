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
            url: "https://pods.regulaforensics.com/Stage/MRZStage/9.11.22101/DocumentReaderCoreStage_mrz_9.11.22101.zip",
            checksum: "51b8ece6ad03501ae1e870cd42cb61fb6b62db097f3ee4a48b74453b671ace0e"),
    ]
)
