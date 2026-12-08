// swift-tools-version:5.3

import PackageDescription

let package = Package(
    name: "TwilioAudioProcessors",
    platforms: [
        .iOS("12.2")
    ],
    products: [
        .library(
            name: "TwilioAudioProcessors",
            targets: ["TwilioAudioProcessors"]),
        .library(
            name: "TwilioAudioProcessors-static",
            targets: ["TwilioAudioProcessors"])
    ],
    targets: [
        .binaryTarget(
            name: "TwilioAudioProcessors",
            url: "https://github.com/twilio/twilio-audio-processors-ios/releases/download/6.0.0/TwilioAudioProcessors.xcframework.zip",
            checksum: "725edf3433b0fbd991ecd9454b8f0deea4edb376029f284e79006bdedb06b930"
        ),
        .binaryTarget(
            name: "TwilioAudioProcessors-static",
            url: "https://github.com/twilio/twilio-audio-processors-ios/releases/download/6.0.0/TwilioAudioProcessors-static.xcframework.zip",
            checksum: "a6c37a3864d28bc0f2da5362e661815a5b4629617c2904d8cfca41ab0d44c904"
        )
    ]
)
