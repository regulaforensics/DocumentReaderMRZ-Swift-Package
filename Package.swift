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
            url: "https://pods.regulaforensics.com/Stage/MRZStage/9.12.22154/DocumentReaderCoreStage_mrz_9.12.22154.zip",
            checksum: "0e7a4e54d8e4eee84b64fa7ecefc2d1aa728db4f5bde51172663604d4d6d2b27"),
    ]
)
