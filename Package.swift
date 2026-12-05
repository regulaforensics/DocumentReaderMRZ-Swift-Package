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
            url: "https://pods.regulaforensics.com/Stage/MRZStage/9.11.22052/DocumentReaderCoreStage_mrz_9.11.22052.zip",
            checksum: "1b01cf6e236dcddb607779412064c72d57163c0f37ae121c4ca7cc50c21bb0ca"),
    ]
)
