// swift-tools-version: 5.9

import PackageDescription
let package = Package(
    name: "SharedLogic",
    platforms: [
        .iOS("18.0")
    ],
    products: [
        .library(
            name: "SharedLogicLibrary",
            targets: ["ExportedKotlinPackages", "KotlinRuntimeSupport", "KotlinCoroutineSupport", "SharedLogic", "OrgJetbrainsKotlinxKotlinxCoroutinesCore", "IoKtorKtorClientCore", "IoKtorKtorHttp", "IoKtorKtorEvents", "OrgJetbrainsKotlinxKotlinxSerializationCore", "IoInsertKoinKoinCore", "IoKtorKtorUtils", "IoKtorKtorIo", "OrgJetbrainsKotlinxKotlinxIoCore", "KotlinStdlib"]
        )
    ],
    targets: [
        .binaryTarget(
            name: "SharedLogicKotlin",
            path: "SharedLogicKotlin.xcframework"
        ),
        .target(
            name: "ExportedKotlinPackages",
            dependencies: ["KotlinRuntime"]
        ),
        .target(
            name: "KotlinRuntimeSupport",
            dependencies: ["KotlinRuntimeSupportBridge", "KotlinRuntime"]
        ),
        .target(
            name: "KotlinRuntimeSupportBridge"
        ),
        .target(
            name: "KotlinCoroutineSupport",
            dependencies: ["KotlinRuntimeSupport", "KotlinCoroutineSupportBridge", "KotlinRuntime"]
        ),
        .target(
            name: "KotlinCoroutineSupportBridge"
        ),
        .target(
            name: "SharedLogic",
            dependencies: ["ExportedKotlinPackages", "IoInsertKoinKoinCore", "IoKtorKtorClientCore", "KotlinCoroutineSupport", "KotlinRuntimeSupport", "OrgJetbrainsKotlinxKotlinxCoroutinesCore", "SharedBridge_SharedLogic", "KotlinRuntime"]
        ),
        .target(
            name: "SharedBridge_SharedLogic"
        ),
        .target(
            name: "OrgJetbrainsKotlinxKotlinxCoroutinesCore",
            dependencies: ["ExportedKotlinPackages", "KotlinCoroutineSupport", "KotlinRuntimeSupport", "KotlinStdlib", "SharedBridge_OrgJetbrainsKotlinxKotlinxCoroutinesCore", "KotlinRuntime"]
        ),
        .target(
            name: "SharedBridge_OrgJetbrainsKotlinxKotlinxCoroutinesCore"
        ),
        .target(
            name: "IoKtorKtorClientCore",
            dependencies: ["ExportedKotlinPackages", "IoKtorKtorEvents", "IoKtorKtorHttp", "IoKtorKtorIo", "IoKtorKtorUtils", "KotlinCoroutineSupport", "KotlinRuntimeSupport", "KotlinStdlib", "OrgJetbrainsKotlinxKotlinxCoroutinesCore", "SharedBridge_IoKtorKtorClientCore", "KotlinRuntime"]
        ),
        .target(
            name: "SharedBridge_IoKtorKtorClientCore"
        ),
        .target(
            name: "IoKtorKtorHttp",
            dependencies: ["ExportedKotlinPackages", "IoKtorKtorIo", "IoKtorKtorUtils", "KotlinCoroutineSupport", "KotlinRuntimeSupport", "KotlinStdlib", "OrgJetbrainsKotlinxKotlinxCoroutinesCore", "OrgJetbrainsKotlinxKotlinxSerializationCore", "SharedBridge_IoKtorKtorHttp", "KotlinRuntime"]
        ),
        .target(
            name: "SharedBridge_IoKtorKtorHttp"
        ),
        .target(
            name: "IoKtorKtorEvents",
            dependencies: ["ExportedKotlinPackages", "KotlinCoroutineSupport", "KotlinRuntimeSupport", "OrgJetbrainsKotlinxKotlinxCoroutinesCore", "SharedBridge_IoKtorKtorEvents", "KotlinRuntime"]
        ),
        .target(
            name: "SharedBridge_IoKtorKtorEvents"
        ),
        .target(
            name: "OrgJetbrainsKotlinxKotlinxSerializationCore",
            dependencies: ["ExportedKotlinPackages", "KotlinCoroutineSupport", "KotlinRuntimeSupport", "KotlinStdlib", "SharedBridge_OrgJetbrainsKotlinxKotlinxSerializationCore", "KotlinRuntime"]
        ),
        .target(
            name: "SharedBridge_OrgJetbrainsKotlinxKotlinxSerializationCore"
        ),
        .target(
            name: "IoInsertKoinKoinCore",
            dependencies: ["ExportedKotlinPackages", "KotlinCoroutineSupport", "KotlinRuntimeSupport", "KotlinStdlib", "SharedBridge_IoInsertKoinKoinCore", "KotlinRuntime"]
        ),
        .target(
            name: "SharedBridge_IoInsertKoinKoinCore"
        ),
        .target(
            name: "IoKtorKtorUtils",
            dependencies: ["ExportedKotlinPackages", "KotlinCoroutineSupport", "KotlinRuntimeSupport", "KotlinStdlib", "OrgJetbrainsKotlinxKotlinxSerializationCore", "SharedBridge_IoKtorKtorUtils", "KotlinRuntime"]
        ),
        .target(
            name: "SharedBridge_IoKtorKtorUtils"
        ),
        .target(
            name: "IoKtorKtorIo",
            dependencies: ["ExportedKotlinPackages", "KotlinCoroutineSupport", "KotlinRuntimeSupport", "KotlinStdlib", "OrgJetbrainsKotlinxKotlinxIoCore", "SharedBridge_IoKtorKtorIo", "KotlinRuntime"]
        ),
        .target(
            name: "SharedBridge_IoKtorKtorIo"
        ),
        .target(
            name: "OrgJetbrainsKotlinxKotlinxIoCore",
            dependencies: ["ExportedKotlinPackages", "KotlinCoroutineSupport", "KotlinRuntimeSupport", "KotlinStdlib", "SharedBridge_OrgJetbrainsKotlinxKotlinxIoCore", "KotlinRuntime"]
        ),
        .target(
            name: "SharedBridge_OrgJetbrainsKotlinxKotlinxIoCore"
        ),
        .target(
            name: "KotlinStdlib",
            dependencies: ["ExportedKotlinPackages", "KotlinCoroutineSupport", "KotlinRuntimeSupport", "KotlinBridges_KotlinStdlib", "KotlinRuntime"]
        ),
        .target(
            name: "KotlinBridges_KotlinStdlib"
        ),
        .target(
            name: "KotlinRuntime",
            dependencies: ["SharedLogicKotlin"]
        )
    ]
)
