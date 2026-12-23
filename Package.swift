// swift-tools-version:5.3

import PackageDescription

let repo = "PodSpecs"
let version = "4.8.2.6032"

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
            checksum: "f245ed0bc93b002524dec3e95f2df31b06b243595e22e1a6a9b514da3c5a5439"
        ),
    ]
)