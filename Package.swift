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
            url: "https://pods.regulaforensics.com/Stage/MRZStage/9.13.22454/DocumentReaderCoreStage_mrz_9.13.22454.zip",
            checksum: "8d30fc8a338886717f8e9fd0f539a3c506ae94a3333d1755e4a01b6e1d561aa5"),
    ]
)
