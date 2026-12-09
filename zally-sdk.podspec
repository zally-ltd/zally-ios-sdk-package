Pod::Spec.new do |s|
  s.name             = "zally-sdk"
  s.version          = "3.5.0"
  s.summary          = "zally iOS SDK"
  s.description      = "Binary-only distribution of the zally iOS SDK."
  s.homepage         = "https://github.com/zally-ltd/zally-ios-sdk-package"
  s.license          = { :type => "Proprietary" }
  s.author           = "zally"
  s.source           = {
    :http => "https://github.com/zally-ltd/zally-ios-sdk-package/releases/download/3.5.0/zally-sdk-3.5.0.zip",
    :type => "zip",
    :sha256 => "bb9b9fa5f0eecd72547b7a5724a53bf01e0c06801ae34adcbe037f87af539736"
  }
  s.platform         = :ios
  s.ios.deployment_target = "17.0"
  s.vendored_frameworks = "zally_sdk.xcframework"
end
