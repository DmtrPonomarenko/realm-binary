//
//  Package.swift
//  
//
//  Created by Dmitry Ponomarenko on 27.02.2026.
//

// swift-tools-version: 6.2
import PackageDescription

let package = Package(
    name: "RealmBinary",
    platforms: [.iOS(.v13)],
    products: [
        .library(name: "Realm", targets: ["Realm"]),
        .library(name: "RealmSwift", targets: ["RealmSwift"]),
    ],
    targets: [
        .binaryTarget(
            name: "Realm",
            url: "https://github.com/DmtrPonomarenko/realm-binary/releases/download/v20.0.4/Realm.spm.zip",
            checksum: "0b7cc34b1bf28d4e6e93bde58c567d0448248cfd9169f0033480704f2b92f379"
        ),
        .binaryTarget(
            name: "RealmSwift",
            url: "https://github.com/DmtrPonomarenko/realm-binary/releases/download/v20.0.4/RealmSwift-26.3.spm.zip",
            checksum: "1ddc329898480a94d4677997d81d77dc522a1621b4ac7c576d4cb3ef55683746"
        ),
    ]
)

