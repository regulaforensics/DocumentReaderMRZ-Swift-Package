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
            url: "https://pods.regulaforensics.com/Stage/MRZStage/9.13.22470/DocumentReaderCoreStage_mrz_9.13.22470.zip",
            checksum: "d839999e9185bc63a574c4509549898da7d256f6d247a729ebe56bd088f2c6d2"),
    ]
)
