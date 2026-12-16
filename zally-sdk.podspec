Pod::Spec.new do |s|
  s.name             = "zally-sdk"
  s.version          = "3.6.0"
  s.summary          = "zally iOS SDK"
  s.description      = "Binary-only distribution of the zally iOS SDK."
  s.homepage         = "https://github.com/zally-ltd/zally-ios-sdk-package"
  s.license          = { :type => "Proprietary" }
  s.author           = "zally"
  s.source           = {
    :http => "https://github.com/zally-ltd/zally-ios-sdk-package/releases/download/3.6.0/zally-sdk-3.6.0.zip",
    :type => "zip",
    :sha256 => "25141324dbc1b514f74f987c64a1f398f920a65384d78b6f8df10e7fdffb4697"
  }
  s.platform         = :ios
  s.ios.deployment_target = "17.0"
  s.vendored_frameworks = "zally_sdk.xcframework"
end
