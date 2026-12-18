// swift-tools-version:5.9
import PackageDescription

let package = Package(
    name: "MakersUI",
    platforms: [.iOS(.v16), .macOS(.v13)],
    products: [.library(name: "MakersUI", targets: ["MakersUI"])],
    targets: [.target(name: "MakersUI")]
)
