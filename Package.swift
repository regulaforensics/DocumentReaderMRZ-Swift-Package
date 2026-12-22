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
            url: "https://pods.regulaforensics.com/Stage/MRZStage/9.12.22329/DocumentReaderCoreStage_mrz_9.12.22329.zip",
            checksum: "04f08795748bad31c9a14e131776b65047c0616c3fb59aaa193e9ee41365b7b3"),
    ]
)
