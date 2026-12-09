// swift-tools-version: 5.9
// The swift-tools-version declares the minimum version of Swift required to build this package.

import PackageDescription

let package = Package(
    name: "REVUP",
    platforms: [.iOS(.v15)],
    products: [
        .library(
            name: "REVUP",
            targets: ["REVUPTarget"]),
    ],
    targets: [
        .target(
            name: "REVUPTarget",
            dependencies: [
                .target(name: "REVUP"),
                .target(name: "REVUPLuckyEvent"),
                .target(name: "REVUPMediaChartBoost"),
                .target(name: "ChartboostSDK"),
                .target(name: "REVUPMediaTnkPub"),
                .target(name: "TnkPubSdk"),
                .target(name: "REVUPMediaVungle"),
                .target(name: "VungleAdsSDK"),
                .target(name: "REVUPMediaMax"),
                .target(name: "AppLovinSDK"),
                .target(name: "REVUPMediaMaxAdapterBidMachine"),
                .target(name: "AppLovinMediationBidMachineAdapter"),
                .target(name: "BidMachine"),
                .target(name: "OMSDK_Appodeal"),
                .target(name: "REVUPMediaMaxAdapterBigo"),
                .target(name: "AppLovinMediationBigoAdsAdapter"),
                .target(name: "BigoADS"),
                .target(name: "REVUPMediaMaxAdapterChartBoost"),
                .target(name: "AppLovinMediationChartboostAdapter"),
                .target(name: "REVUPMediaMaxAdapterDTExchange"),
                .target(name: "AppLovinMediationFyberAdapter"),
                .target(name: "IASDKCore"),
                .target(name: "REVUPMediaMaxAdapterFan"),
                .target(name: "AppLovinMediationFacebookAdapter"),
                .target(name: "FBAudienceNetwork"),
                .target(name: "REVUPMediaMaxAdapterInMobi"),
                .target(name: "AppLovinMediationInMobiAdapter"),
                .target(name: "InMobiSDK"),
                .target(name: "REVUPMediaMaxAdapterIronSource"),
                .target(name: "AppLovinMediationIronSourceAdapter"),
                .target(name: "IronSourceSDK"),
                .target(name: "REVUPMediaMaxAdapterMobVista"),
                .target(name: "AppLovinMediationMintegralAdapter"),
                .target(name: "MTGSDK"),
                .target(name: "MTGSDKBanner"),
                .target(name: "MTGSDKBidding"),
                .target(name: "MTGSDKNewInterstitial"),
                .target(name: "MTGSDKInterstitialVideo"),
                .target(name: "MTGSDKReward"),
                .target(name: "MTGSDKSplash"),
                .target(name: "REVUPMediaMaxAdapterMoloco"),
                .target(name: "AppLovinMediationMolocoAdapter"),
                .target(name: "MolocoSDK"),
                .target(name: "REVUPMediaMaxAdapterOgury"),
                .target(name: "AppLovinMediationOguryPresageAdapter"),
                .target(name: "OguryWrapper"),
                .target(name: "OguryAds"),
                .target(name: "OguryCore"),
                .target(name: "OMSDK"),
                .target(name: "REVUPMediaMaxAdapterPubMatic"),
                .target(name: "AppLovinMediationPubMaticAdapter"),
                .target(name: "OpenWrapSDK"),
                .target(name: "OMSDK_Pubmatic"),
                .target(name: "REVUPMediaMaxAdapterVungle"),
                .target(name: "AppLovinMediationVungleAdapter"),
            ],
            linkerSettings: [
                .linkedFramework("Accelerate" ),
                .linkedFramework("AdSupport"),
                .linkedFramework("AppTrackingTransparency"),
                .linkedFramework("AudioToolbox"),
                .linkedFramework("AVFoundation"),
                .linkedFramework("AVKit"),
                .linkedFramework("AudioToolbox"),
                .linkedFramework("CFNetwork"),
                .linkedFramework("CoreFoundation"),
                .linkedFramework("CoreGraphics"),
                .linkedFramework("CoreImage"),
                .linkedFramework("CoreLocation"),
                .linkedFramework("CoreMedia"),
                .linkedFramework("CoreMotion"),
                .linkedFramework("CoreTelephony"),
                .linkedFramework("CoreVideo"),
                .linkedFramework("Foundation"),
                .linkedFramework("ImageIO"),
                .linkedFramework("JavaScriptCore"),
                .linkedFramework("MediaPlayer"),
                .linkedFramework("MobileCoreServices"),
                .linkedFramework("QuartzCore"),
                .linkedFramework("SafariServices"),
                .linkedFramework("Security"),
                .linkedFramework("StoreKit"),
                .linkedFramework("SystemConfiguration"),
                .linkedFramework("UIKit"),
                .linkedFramework("WebKit"),
                .linkedLibrary("bz2"),
                .linkedLibrary("c++"),
                .linkedLibrary("c++abi"),
                .linkedLibrary("iconv"),
                .linkedLibrary("resolv"),
                .linkedLibrary("sqlite3"),
                .linkedLibrary("xml2"),
                .linkedLibrary("z"),
            ]
        ),
        .binaryTarget(
            name: "REVUP",
            url: "https://github.com/revup-tnk/REVUP-iOS-SDK/releases/download/1.2.3/REVUP.zip",
            checksum: "ed1723036b0e4a6e4332e4bad376ba914e9e5850269e254b234158248bdbe614"
        ),
        .binaryTarget(
            name: "REVUPLuckyEvent",
            url: "https://github.com/revup-tnk/REVUP-iOS-SDK/releases/download/1.2.3/REVUPLuckyEvent.zip",
            checksum: "9f4bf11e5049677436dc9264b707b08e248e260453bd245f11b7fba8812400e4"
        ),
        .binaryTarget(
            name: "REVUPMediaChartBoost",
            url: "https://github.com/revup-tnk/REVUP-iOS-SDK/releases/download/1.2.0/REVUPMediaChartBoost.zip",
            checksum: "567a77b9808f87c70e886d2a363758c6ba017637c11eb879c12c7b89da2a9df3"
        ),
        .binaryTarget(
            name: "ChartboostSDK",
            url: "https://chartboost.s3.amazonaws.com/sdk/9.14.2/Chartboost-iOS-9.14.2.zip",
            checksum: "08e916571f1c6fba2128f50d6eb993ef0c20745a819ebd3533f7a6f3b5683501"
        ),
        .binaryTarget(
            name: "REVUPMediaTnkPub",
            url: "https://github.com/revup-tnk/REVUP-iOS-SDK/releases/download/1.2.1/REVUPMediaTnkPub.xcframework.zip",
            checksum: "ac8b25353b753792a4d5503625767faaa93a843f3ebe106894735969848da14c"
        ),
        .binaryTarget(
            name: "TnkPubSdk",
            url: "https://github.com/revup-tnk/REVUP-iOS-SDK/releases/download/1.2.0/TnkPubSdk.xcframework.zip",
            checksum: "fc8aa84cbf8ad067abc354b619e4ed8a879098254029986c8c17744a5e39bc3b"
        ),
        .binaryTarget(
            name: "REVUPMediaVungle",
            url: "https://github.com/revup-tnk/REVUP-iOS-SDK/releases/download/1.2.0/REVUPMediaVungle.zip",
            checksum: "8d0325564c5de7f52c156abfbf2d77422123028d520002f71d0cadc72e665a87"
        ),
        .binaryTarget(
            name: "VungleAdsSDK",
            url: "https://vungle2-cdn-prod.s3.amazonaws.com/sdks/ios/SwiftPackageManager/VungleAds-7.7.8.zip",
            checksum: "ff57326bcf68f14d4077d0dfbce3c1abdec040646d86056b664a0d47352ec6aa"
        ),
        .binaryTarget(
            name: "REVUPMediaMax",
            url: "https://github.com/revup-tnk/REVUP-iOS-SDK/releases/download/1.2.1/REVUPMediaMax.zip",
            checksum: "356ca82e190d4606977061b0b7a1d803f02ab571934260d95737401252ce33c5"
        ),
        .binaryTarget(
            name: "AppLovinSDK",
            url: "https://artifacts.applovin.com/ios/com/applovin/applovin-sdk/AppLovinSDK-13.6.4.xcframework.zip",
            checksum: "c00f052c4b15766a6a2734e2b3685234e6bd28dbc47fbe7cbc3edbf56f701d5c"
        ),
        .binaryTarget(
            name: "REVUPMediaMaxAdapterBidMachine",
            url: "https://github.com/revup-tnk/REVUP-iOS-SDK/releases/download/1.2.0/REVUPMediaMaxAdapterBidMachine.zip",
            checksum: "299b4878d9fcc57e4fdc8958aeb6771185eaf43cc9e85802dcc1cb670c818c19"
        ),
        .binaryTarget(
            name: "AppLovinMediationBidMachineAdapter",
            url: "https://artifacts.applovin.com/ios/com/applovin/mediation/bidmachine-adapter/AppLovinMediationBidMachineAdapter-3.8.2.0.0.zip",
            checksum: "ef8abd7025264d78a0a7fe6f9dc3f9a5cee36fdcb31986726ebe650c434e47b2"
        ),
        .binaryTarget(
            name: "BidMachine",
            url: "https://bidmachine-ios.s3.amazonaws.com/BidMachine/3.8.2/package/BidMachine.xcframework.zip",
            checksum: "d52a6776948b4da4250bf23045021d317efe1d8ccdc122c22438df8924e9a4e5"
        ),
        .binaryTarget(
            name: "OMSDK_Appodeal",
            url: "https://bidmachine-ios.s3.amazonaws.com/OMSDK_Appodeal/1.6.3/package/OMSDK_Appodeal.xcframework.zip",
            checksum: "3e3f791957a55085954608740455c6abad2d1f4381e5a4263242289030f7976f"
        ),
        .binaryTarget(
            name: "REVUPMediaMaxAdapterBigo",
            url: "https://github.com/revup-tnk/REVUP-iOS-SDK/releases/download/1.2.0/REVUPMediaMaxAdapterBigo.zip",
            checksum: "4309e870981fd94d482e1bd2dce7e4e61a44a552a918b302f8d69445e8c31bdf"
        ),
        .binaryTarget(
            name: "AppLovinMediationBigoAdsAdapter",
            url: "https://artifacts.applovin.com/ios/com/applovin/mediation/bigoads-adapter/AppLovinMediationBigoAdsAdapter-6.1.0.1.zip",
            checksum: "03d09d511cfcf0d614ef872cdb20a686e81f6be302f43a60425b0097b6e35157"
        ),
        .binaryTarget(
            name: "BigoADS",
            url: "https://static-fed-oss.adsbigo.com/bigoads-framework/BigoADS_60100_104.zip",
            checksum: "8b4074fa4b54940bafb279303120c60098b497271063e7bf23324166973625e8"
        ),
        .binaryTarget(
            name: "REVUPMediaMaxAdapterChartBoost",
            url: "https://github.com/revup-tnk/REVUP-iOS-SDK/releases/download/1.2.0/REVUPMediaMaxAdapterChartBoost.zip",
            checksum: "c1230dc1cc2a1a70978370acff3169db492a0aa214858087fa77a72270f12b82"
        ),
        .binaryTarget(
            name: "AppLovinMediationChartboostAdapter",
            url: "https://artifacts.applovin.com/ios/com/applovin/mediation/chartboost-adapter/AppLovinMediationChartboostAdapter-9.14.2.0.zip",
            checksum: "c6ddc91154099bfec3b2f74fd947df573aa2f91d93dff7714940295ecd2ba87b"
        ),
        .binaryTarget(
            name: "REVUPMediaMaxAdapterDTExchange",
            url: "https://github.com/revup-tnk/REVUP-iOS-SDK/releases/download/1.2.0/REVUPMediaMaxAdapterDTExchange.zip",
            checksum: "7e83b8fe192d8f5bbfde808297cc8904eadb4a350d78d94daa0b9ce8edb7addc"
        ),
        .binaryTarget(
            name: "AppLovinMediationFyberAdapter",
            url: "https://artifacts.applovin.com/ios/com/applovin/mediation/fyber-adapter/AppLovinMediationFyberAdapter-8.5.0.0.zip",
            checksum: "76c88698bd1cd18f90f3757425fca9a9e1b0d8e6714cfb33120bf074bd80580c"
        ),
        .binaryTarget(
            name: "IASDKCore",
            url: "https://cdn2.inner-active.mobi/fmp-sdk/files/DTExchangeSDK-iOS-SPM-8.5.0.zip",
            checksum: "1af8fc210e815305b0caa9259e709349003ab8f95e95d1c62aa19e4ab1492553"
        ),
        .binaryTarget(
            name: "REVUPMediaMaxAdapterFan",
            url: "https://github.com/revup-tnk/REVUP-iOS-SDK/releases/download/1.2.0/REVUPMediaMaxAdapterFan.zip",
            checksum: "798f245f28bacea226d69bfa66fd6b960767d7b7662e9b3fdc12eb3c66af42b9"
        ),
        .binaryTarget(
            name: "AppLovinMediationFacebookAdapter",
            url: "https://artifacts.applovin.com/ios/com/applovin/mediation/facebook-adapter/AppLovinMediationFacebookAdapter-6.22.0.4.zip",
            checksum: "3ca79106c4a585cfae0dfdac895aab4e3509dfbe1cb8870fb77afa8435c59430"
        ),
        .binaryTarget(
            name: "FBAudienceNetwork",
            url: "https://developers.facebook.com/resources/FBAudienceNetwork-6.22.0-SPM.zip",
            checksum: "4d84bf1e404a83852a93af2ae73e22e45bb2b11e0a9a445c3b461173a5d6aec3"
        ),
        .binaryTarget(
            name: "REVUPMediaMaxAdapterInMobi",
            url: "https://github.com/revup-tnk/REVUP-iOS-SDK/releases/download/1.2.0/REVUPMediaMaxAdapterInMobi.zip",
            checksum: "43f0d0f31cecc94a790c0a26b68f93f0da392757a69ba6f714ece42c74bee1cd"
        ),
        .binaryTarget(
            name: "AppLovinMediationInMobiAdapter",
            url: "https://artifacts.applovin.com/ios/com/applovin/mediation/inmobi-adapter/AppLovinMediationInMobiAdapter-11.5.0.0.zip",
            checksum: "a28a3b9f3edafe2bc37fe2c7d7a534560175cba7524fb5de8c4c540370ea8a7c"
        ),
        .binaryTarget(
            name: "InMobiSDK",
            url: "https://dl.inmobi.com/inmobi-sdk/IM/InMobi-Ads-SDK-SPM-11.5.0.zip",
            checksum: "52c37fc8b2de8a111b8f48f8c7b1f0dc76f94a3694f2d4f12b2b0d37eba792de"
        ),
        .binaryTarget(
            name: "REVUPMediaMaxAdapterIronSource",
            url: "https://github.com/revup-tnk/REVUP-iOS-SDK/releases/download/1.2.0/REVUPMediaMaxAdapterIronSource.zip",
            checksum: "e7ae0a87d774418c35dbac8b152dc9f42b79563cf82a51730552113d6b49c065"
        ),
        .binaryTarget(
            name: "AppLovinMediationIronSourceAdapter",
            url: "https://artifacts.applovin.com/ios/com/applovin/mediation/ironsource-adapter/AppLovinMediationIronSourceAdapter-9.6.1.0.0.zip",
            checksum: "c48482e0e1f86dd0f16b43082cb376a06f411c3eb47fb67b162af343d65f4f9d"
        ),
        .binaryTarget(
            name: "IronSourceSDK",
            url: "https://raw.githubusercontent.com/ironsource-mobile/iOS-sdk/master/9.6.1/IronSource9.6.1.zip",
            checksum: "0b0c2533735856404e264812174ce0b520ef6ff7775f89420bf6cadb16b34e95"
        ),
        .binaryTarget(
            name: "REVUPMediaMaxAdapterMobVista",
            url: "https://github.com/revup-tnk/REVUP-iOS-SDK/releases/download/1.2.0/REVUPMediaMaxAdapterMobVista.zip",
            checksum: "cb2879c78145b1400bb7877516a1522c28838d863882e20bacd78c16f63feade"
        ),
        .binaryTarget(
            name: "AppLovinMediationMintegralAdapter",
            url: "https://artifacts.applovin.com/ios/com/applovin/mediation/mintegral-adapter/AppLovinMediationMintegralAdapter-8.1.7.0.1.zip",
            checksum: "22dc0102333626606450b56a0c4baa7da041a5d8f2dfc387fa1d47b3b31e4233"
        ),
        .binaryTarget(
            name: "MTGSDK",
            url:"https://github.com/Mintegral-official/MintegralAdSDK-Swift-Package/releases/download/8.1.7/MTGSDK.xcframework.zip",
            checksum: "9fa1bf4e9a603977242daa73c8be266aa248c47f329da8752cbb61af0804e1fc"
        ),
        .binaryTarget(
            name: "MTGSDKBanner",
            url:"https://github.com/Mintegral-official/MintegralAdSDK-Swift-Package/releases/download/8.1.7/MTGSDKBanner.xcframework.zip",
            checksum: "48f81cf14712fd6a325f7bd9baff5bbc4d04e59f98883924da67bd91746f4a5d"
        ),
        .binaryTarget(
            name: "MTGSDKBidding",
            url:"https://github.com/Mintegral-official/MintegralAdSDK-Swift-Package/releases/download/8.1.7/MTGSDKBidding.xcframework.zip",
            checksum: "c69e284f9a10c5796b617ab6917b0415fe7cf8116308b12664050a4ce8980f25"
        ),
        .binaryTarget(
            name: "MTGSDKNewInterstitial",
            url:"https://github.com/Mintegral-official/MintegralAdSDK-Swift-Package/releases/download/8.1.7/MTGSDKNewInterstitial.xcframework.zip",
            checksum: "3090f767e4b4ff109507337272fb2c26806535516aafcc3558be0033dd624593"
        ),
        .binaryTarget(
            name: "MTGSDKInterstitialVideo",
            url:"https://github.com/Mintegral-official/MintegralAdSDK-Swift-Package/releases/download/8.1.7/MTGSDKInterstitialVideo.xcframework.zip",
            checksum: "bcf1ece25cfef7e83c51cbc474637d1a7c2f47ac5bd453e869b87740d1aad459"
        ),
        .binaryTarget(
            name: "MTGSDKReward",
            url:"https://github.com/Mintegral-official/MintegralAdSDK-Swift-Package/releases/download/8.1.7/MTGSDKReward.xcframework.zip",
            checksum: "941b91c60e1cc5dffc366708c3e867da455d9b693bc003b694ca7c29083a0e9f"
        ),
        .binaryTarget(
            name: "MTGSDKSplash",
            url:"https://github.com/Mintegral-official/MintegralAdSDK-Swift-Package/releases/download/8.1.7/MTGSDKSplash.xcframework.zip",
            checksum: "cc6e07da0171e8a360b2e9383d3f23851793415d8112bf9032c130ee8252b013"
        ),
        .binaryTarget(
            name: "REVUPMediaMaxAdapterMoloco",
            url: "https://github.com/revup-tnk/REVUP-iOS-SDK/releases/download/1.2.0/REVUPMediaMaxAdapterMoloco.zip",
            checksum: "53defccf34b61b56cc6bb13c596d6df711bd8ca098e42a8293012f1543bd2439"
        ),
        .binaryTarget(
            name: "AppLovinMediationMolocoAdapter",
            url: "https://artifacts.applovin.com/ios/com/applovin/mediation/moloco-adapter/AppLovinMediationMolocoAdapter-4.11.1.0.zip",
            checksum: "5a0ad2547d0e9f1d6a51ac95aed71c1ce6dc02da84bc13b478577bc82eddfadc"
        ),
        .binaryTarget(
            name: "MolocoSDK",
            url: "https://moloco-ios-build.s3.amazonaws.com/moloco-sdk/MolocoSDK-4.11.1.zip",
            checksum: "784b8c7654e7133310f5134cf92c038e3a8ddd546947f31d351fd23fe2312987"
        ),
        .binaryTarget(
            name: "REVUPMediaMaxAdapterOgury",
            url: "https://github.com/revup-tnk/REVUP-iOS-SDK/releases/download/1.2.0/REVUPMediaMaxAdapterOgury.zip",
            checksum: "30e08b01d13efde284ea9f2884703122160aaba4e7f3fa0a838ecc5a2377a6d8"
        ),
        .binaryTarget(
            name: "AppLovinMediationOguryPresageAdapter",
            url: "https://artifacts.applovin.com/ios/com/applovin/mediation/ogurypresage-adapter/AppLovinMediationOguryPresageAdapter-5.3.1.0.zip",
            checksum: "1a3423e333de432fe0be11ef862b3431b62a206506cf74476f001633685591d9"
        ),
        .binaryTarget(
            name: "OguryWrapper",
            url: "https://binaries.ogury.co/release/ios/5.3.1/OgurySdk-5.3.1.zip",
            checksum: "54b98f723e578975c45d780ce7298355280bb6e6c0018121d1d335a2950828f6"
        ),
        .binaryTarget(
            name: "OguryAds",
            url: "https://binaries.ogury.co/release/ads-ios/4.3.1/OguryAds-4.3.1.zip",
            checksum: "2d4430b2dae5eba4c7f7c8f970970adfa94a9a9eb800dd45a9c0fde84cb52d0a"
        ),
        .binaryTarget(
            name: "OguryCore",
            url: "https://binaries.ogury.co/release/core-ios/2.3.1/OguryCore-2.3.1.zip",
            checksum: "e19759437ed847e5f0a09b5ec70422e5d274641e47677162834f193f09a4e00c"
        ),
        .binaryTarget(
            name: "OMSDK",
            url: "https://binaries.ogury.co/release/omsdk-ios/1.6.10/OMSDK_Ogury-1.6.10.zip",
            checksum: "71f5ec13afbddda2bd2d20686b21b5753d57623bd83a27b26369b18e7f8c067a"
        ),
        .binaryTarget(
            name: "REVUPMediaMaxAdapterPubMatic",
            url: "https://github.com/revup-tnk/REVUP-iOS-SDK/releases/download/1.2.0/REVUPMediaMaxAdapterPubMatic.zip",
            checksum: "61018cb1d48f48ccccf286e0c426be5aa1e76fa81cd93f65d025ebb189d7a171"
        ),
        .binaryTarget(
            name: "AppLovinMediationPubMaticAdapter",
            url: "https://artifacts.applovin.com/ios/com/applovin/mediation/pubmatic-adapter/AppLovinMediationPubMaticAdapter-5.4.1.0.zip",
            checksum: "55038ac817c1585bfff48e98a368101f6d1c4b591c6236c0d1feebe9be125e82"
        ),
        .binaryTarget(
            name: "OpenWrapSDK",
            url: "https://repo.pubmatic.com/artifactory/public-repos/ios/swift-pkg-manager/openwrapsdk/5.4.1/openwrapsdk-5.4.1.zip",
            checksum: "1194dda77900156359785a277792b9cbf2e8d4de31c40ff46150089eb23bd681"
        ),
        .binaryTarget(
            name: "OMSDK_Pubmatic",
            url: "https://repo.pubmatic.com/artifactory/public-repos-gradle/ios/swift-pkg-manager/omsdk-pubmatic/1.6.3/omsdk-pubmatic-1.6.3.zip",
            checksum: "2775b92d00d3ab58a10f805d3226fadb41ab5af1462e69dd16196a863a370bd8"
        ),
        .binaryTarget(
            name: "REVUPMediaMaxAdapterVungle",
            url: "https://github.com/revup-tnk/REVUP-iOS-SDK/releases/download/1.2.0/REVUPMediaMaxAdapterVungle.zip",
            checksum: "036eaff39701445404a1a4a72e5b2d25b605f0821eb5a494479a14ad0c0fdf07"
        ),
        .binaryTarget(
            name: "AppLovinMediationVungleAdapter",
            url: "https://artifacts.applovin.com/ios/com/applovin/mediation/vungle-adapter/AppLovinMediationVungleAdapter-7.7.8.0.zip",
            checksum: "43c3c2e9eebc23bcecaa2330df63d238935876ef2824742ba974933246a9672e"
        ),
    ]
)
