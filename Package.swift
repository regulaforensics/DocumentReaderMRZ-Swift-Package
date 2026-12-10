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
            url: "https://pods.regulaforensics.com/Stage/MRZStage/9.12.22128/DocumentReaderCoreStage_mrz_9.12.22128.zip",
            checksum: "8c2bf594a6a40e5139b4fa40f84d1feeca66acd3242d9b01a40c2b1f0d98ef2a"),
    ]
)
