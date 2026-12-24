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
            url: "https://pods.regulaforensics.com/Stage/MRZStage/9.12.22430/DocumentReaderCoreStage_mrz_9.12.22430.zip",
            checksum: "a1d2c97070b0817870ea4562078a44d99878e0b2baf05d8e6fcbede9d1e8ef74"),
    ]
)
