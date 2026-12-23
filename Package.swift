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
            url: "https://pods.regulaforensics.com/Stage/MRZStage/9.12.22378/DocumentReaderCoreStage_mrz_9.12.22378.zip",
            checksum: "ef81178a440f8885984987dfd7248b3ddfaf461c5fef948f3d6806db701853f1"),
    ]
)
