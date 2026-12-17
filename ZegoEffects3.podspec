Pod::Spec.new do |s|
  s.name = 'ZegoEffects3'
  s.version = '0.2.0.276'
  s.summary = 'ZEGO Effects SDK for iOS'
  s.homepage = 'https://www.zegocloud.com/'
  s.license = { :type => 'Copyright', :text => 'Copyright ZEGO. All rights reserved.' }
  s.author = { 'ZEGO' => 'developer@zego.im' }
  s.platform = :ios, '13.0'
  s.cocoapods_version = '>= 1.9.1'
  s.source = { :http => "https://artifact-node.zego.cloud/generic/effects/public/ZegoEffect3/ci%2Fios-pod-0.0.0-test/ios/delivery/276/sdk/ZegoEffects-iOS-0.2.0.276.zip?version=0.2.0.276", :sha256 => 'aa93aca94c345aea7ff91b315dcacd80d0bcefee975e91a33ed2107d22a204bd' }
  s.vendored_frameworks = 'ZegoEffects-iOS-0.2.0.276/SDK/ZegoEffects.xcframework'
end
