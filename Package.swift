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
            url: "https://pods.regulaforensics.com/Stage/MRZStage/9.12.22198/DocumentReaderCoreStage_mrz_9.12.22198.zip",
            checksum: "bd755832e04b49f37dd4d624dcba2c5974f5ca1a15d130a8e2136203e8c0cca9"),
    ]
)
