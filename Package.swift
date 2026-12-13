// swift-tools-version: 6.4

import PackageDescription

let package = Package(
    name: "schema-org-vocabulary",
    platforms: [
        .macOS(.v27),
        .iOS(.v27),
        .tvOS(.v27),
        .watchOS(.v27),
        .visionOS(.v27),
    ],
    products: [
        .library(name: "Schema Vocabulary", targets: ["Schema Vocabulary"])
    ],
    dependencies: [
        .package(url: "https://github.com/rule-codes/w3c-json-ld", branch: "main"),
        .package(url: "https://github.com/rule-codes/ietf-rfc-3986", branch: "main"),
        .package(url: "https://github.com/rule-codes/ietf-rfc-8259", branch: "main"),
        .package(url: "https://github.com/rule-codes/iso-8601", branch: "main"),
    ],
    targets: [
        .target(
            name: "Schema Vocabulary",
            dependencies: [
                .product(name: "W3C JSON LD", package: "w3c-json-ld"),
                .product(name: "IETF RFC 3986", package: "ietf-rfc-3986"),
                .product(name: "IETF RFC 8259", package: "ietf-rfc-8259"),
                .product(name: "ISO 8601", package: "iso-8601"),
            ]
        ),
        .executableTarget(
            name: "Schema Vocabulary Generator",
            dependencies: [
                .product(name: "IETF RFC 8259", package: "ietf-rfc-8259")
            ]
        ),
        .testTarget(
            name: "Schema Vocabulary Tests",
            dependencies: [
                .target(name: "Schema Vocabulary")
            ]
        ),
    ],
    swiftLanguageModes: [.v6]
)

for target in package.targets where ![.system, .binary, .plugin, .macro].contains(target.type) {
    target.swiftSettings =
        (target.swiftSettings ?? []) + [
            .strictMemorySafety(),
            .enableUpcomingFeature("ExistentialAny"),
            .enableUpcomingFeature("InternalImportsByDefault"),
            .enableUpcomingFeature("MemberImportVisibility"),
            .enableUpcomingFeature("NonisolatedNonsendingByDefault"),
            .enableUpcomingFeature("InferIsolatedConformances"),
            .enableExperimentalFeature("Lifetimes"),
            .treatAllWarnings(as: .error),
        ]
}
