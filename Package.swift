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
            url: "https://pods.regulaforensics.com/Stage/MRZStage/9.13.22513/DocumentReaderCoreStage_mrz_9.13.22513.zip",
            checksum: "a89c20d448fba2b6b6c71117f21f726102c6e8d7fd7fe8e4b559745a8073c89a"),
    ]
)
