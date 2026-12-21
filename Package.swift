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
            url: "https://pods.regulaforensics.com/Stage/MRZStage/9.12.22289/DocumentReaderCoreStage_mrz_9.12.22289.zip",
            checksum: "d44953fcbffcc781bed5c49143da23ad0d13e0013e079f61c6a79ee7c7844993"),
    ]
)
