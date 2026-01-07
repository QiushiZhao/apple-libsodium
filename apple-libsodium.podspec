Pod::Spec.new do |s|
  s.name             = 'apple-libsodium'
  s.version          = '1.0.20'
  s.summary          = 'libsodium XCFramework for iOS/macOS'
  s.description      = 'Prebuilt libsodium packaged as an XCFramework'
  s.homepage         = 'https://github.com/QiushiZhao/apple-libsodium'
  s.author           = { 'Jerry' => 'jerry.qiushi@gmail.com' }
  s.source           = { :git => 'https://github.com/QiushiZhao/apple-libsodium.git', :tag => s.version.to_s }
  s.platform         = :ios, '13.0'
  s.swift_version    = '5.0'
  s.vendored_frameworks = 'Clibsodium.xcframework'
  s.libraries = 'c++'
end