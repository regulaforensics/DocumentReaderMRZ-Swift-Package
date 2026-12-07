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
            url: "https://pods.regulaforensics.com/MRZ/9.11.22082/DocumentReaderCore_mrz_9.11.22082.zip",
            checksum: "fb2ca769a59c3b14910809012eafdd3ed0e722f88496deaa07818379f585c314"),
    ]
)
