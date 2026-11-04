Pod::Spec.new do |s|
  s.name             = "zally-sdk"
  s.version          = "3.3.0"
  s.summary          = "zally iOS SDK"
  s.description      = "Binary-only distribution of the zally iOS SDK."
  s.homepage         = "https://github.com/zally-ltd/zally-ios-sdk-package"
  s.license          = { :type => "Proprietary" }
  s.author           = "zally"
  s.source           = {
    :http => "https://github.com/zally-ltd/zally-ios-sdk-package/releases/download/3.3.0/zally-sdk-3.3.0.zip",
    :type => "zip",
    :sha256 => "139bed20e8f7ab747c5a85b472ce996a1579935fc55b5c6fa947727e7c718879"
  }
  s.platform         = :ios
  s.ios.deployment_target = "17.0"
  s.vendored_frameworks = "zally_sdk.xcframework"
end
