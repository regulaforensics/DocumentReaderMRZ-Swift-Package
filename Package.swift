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
            url: "https://pods.regulaforensics.com/Stage/MRZStage/9.11.22008/DocumentReaderCoreStage_mrz_9.11.22008.zip",
            checksum: "25ac05ce9e770e7b5a799d13c396e2c4beee7d1b12fb512bddd80618d64bc59e"),
    ]
)
