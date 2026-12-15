
Pod::Spec.new do |s|
  s.name = 'MentaSZYDAdapter'
  s.version = '7.06.14' 
  s.summary = 'Menta adapter for the AdGain advertising SDK.'
  s.description = 'Integrates AdGain splash, banner, interstitial, rewarded video and native ads with MentaUnifiedSDK.'
  s.homepage = 'https://www.mentamob.com/'
  s.license = 'Custom'
  s.author = { 'menta' => 'mentasdk.vip@gmail.com' }
  s.source = { :http => 'https://bj-menta-sdk.oss-cn-beijing.aliyuncs.com/iOS/MentaSZYDAdapter/7.06.14/MentaSZYDAdapter-7.06.14-20261215185322.tar.bz2' } 
  s.ios.deployment_target = '12.0'
  s.static_framework = true
  s.frameworks = 'UIKit'
  s.weak_frameworks = 'AppTrackingTransparency'
  s.pod_target_xcconfig = { 'OTHER_LDFLAGS' => '$(inherited) -ObjC' }

  s.dependency 'MentaVlionBaseSDK', "= #{s.version}"
  s.dependency 'MentaUnifiedSDK', "= #{s.version}"
  s.dependency 'AdGainSDK', '4.2.8.8'
  s.vendored_frameworks = '*.xcframework'
end
