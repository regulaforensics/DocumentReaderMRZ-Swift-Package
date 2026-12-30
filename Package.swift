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
            url: "https://pods.regulaforensics.com/Stage/MRZStage/9.12.22490/DocumentReaderCoreStage_mrz_9.12.22490.zip",
            checksum: "6e15e5ee2117a404f84e8192c03bfd829b9020325ce6cb9126e100854d800d16"),
    ]
)
