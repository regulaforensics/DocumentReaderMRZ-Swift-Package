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
            url: "https://pods.regulaforensics.com/Stage/MRZStage/9.12.22247/DocumentReaderCoreStage_mrz_9.12.22247.zip",
            checksum: "9a264729f23d964c70bfc1cff73cf4be4f6a190fd6f854d743ba423ed920b064"),
    ]
)
