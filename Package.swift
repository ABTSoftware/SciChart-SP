// swift-tools-version:5.3

import PackageDescription

let repo = "PodSpecs"
let version = "4.8.1.6026"

let package = Package(
    name: "SciChart",
    platforms: [
        .macOS(.v10_12), 
        .iOS(.v9)
    ],
    products: [
        .library(
            name: "SciChart",
            targets: ["SciChart"]    
        ),
    ],
    targets: [
        .binaryTarget(
            name: "SciChart",
            url: "https://github.com/ABTSoftware/\(repo)/releases/download/v\(version)/SciChart_iOS_\(version).zip",
            checksum: "e3ca132b3bd9e65f01e0eb6293ab866752b719d4574ee6806fbf5924f6cbe40f"
        ),
    ]
)