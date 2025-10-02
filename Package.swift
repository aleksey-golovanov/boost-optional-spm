// swift-tools-version: 6.0

import PackageDescription

let package = Package(
    name: "Boost-Optional-SPM",
    products: [
        .library(
            name: "BoostOptional",
            targets: ["BoostOptional"]
        )
    ],
    targets: [
        .target(
            name: "BoostOptional",
            path: "Sources/BoostOptional",
        )
    ],
    cxxLanguageStandard: .cxx20
)
