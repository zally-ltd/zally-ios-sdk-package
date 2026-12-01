Pod::Spec.new do |s|
  s.name             = "zally-sdk"
  s.version          = "3.4.0"
  s.summary          = "zally iOS SDK"
  s.description      = "Binary-only distribution of the zally iOS SDK."
  s.homepage         = "https://github.com/zally-ltd/zally-ios-sdk-package"
  s.license          = { :type => "Proprietary" }
  s.author           = "zally"
  s.source           = {
    :http => "https://github.com/zally-ltd/zally-ios-sdk-package/releases/download/3.4.0/zally-sdk-3.4.0.zip",
    :type => "zip",
    :sha256 => "c7d19f7549e54f389925ba5aa18754c17c5b3e717767529704acae6b4a086f19"
  }
  s.platform         = :ios
  s.ios.deployment_target = "17.0"
  s.vendored_frameworks = "zally_sdk.xcframework"
end
