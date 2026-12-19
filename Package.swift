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
            url: "https://pods.regulaforensics.com/Stage/MRZStage/9.12.22270/DocumentReaderCoreStage_mrz_9.12.22270.zip",
            checksum: "71aa9226cf4c31a02981f8c385b07d15fc2df148c640f7501e69781d0d93329a"),
    ]
)
