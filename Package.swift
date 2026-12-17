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
            url: "https://pods.regulaforensics.com/Stage/MRZStage/9.12.22220/DocumentReaderCoreStage_mrz_9.12.22220.zip",
            checksum: "18dc2debc6f1399de3f13d1af39a3f7285e50ac3cc05bc077d73be8a7bf675f3"),
    ]
)
