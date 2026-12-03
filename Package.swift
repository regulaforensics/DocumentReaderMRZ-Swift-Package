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
            url: "https://pods.regulaforensics.com/Stage/MRZStage/9.11.22028/DocumentReaderCoreStage_mrz_9.11.22028.zip",
            checksum: "824e22d2df209406d82f59a9bfd3addd2aca42ddecdca6f7c3368d8d060d5883"),
    ]
)
