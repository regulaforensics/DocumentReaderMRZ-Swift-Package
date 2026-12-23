// swift-tools-version:5.5
import PackageDescription

let package = Package(
    name: "MRZ",
    platforms: [.iOS(.v15)],
    products: [
        .library(
            name: "MRZ",
            targets: ["MRZ"]),
    ],
    targets: [
        .binaryTarget(
            name: "MRZ",
            url: "https://pods.regulaforensics.com/MRZ/9.12.22409/DocumentReaderCore_mrz_9.12.22409.zip",
            checksum: "14298b3a7bbbaca4fa3a464d59588efe2bfc3e9b1539aa7d4fd25561b328d418"),
    ]
)
