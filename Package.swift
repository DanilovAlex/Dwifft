// swift-tools-version: 6.0
//

import PackageDescription

let package = Package(
    name: "Dwifft",
    platforms: [
        .iOS(.v15),
    ],
    products: [
        .library(name: "Dwifft", targets: ["Dwifft"])
    ],
    targets: [
        .target(name: "Dwifft", path: "Dwifft")
    ],
    swiftLanguageModes: [.v5]
)
