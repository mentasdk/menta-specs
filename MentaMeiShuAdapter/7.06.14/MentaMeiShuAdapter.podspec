
Pod::Spec.new do |s|
  s.name = 'MentaMeiShuAdapter'
  s.version = '7.06.14' 
  s.summary = 'Menta adapter for the MeiShu advertising SDK.'
  s.description = 'Integrates MeiShu splash, banner, interstitial, rewarded video and native ads with MentaUnifiedSDK.'
  s.homepage = 'https://www.mentamob.com/'
  s.license = 'Custom'
  s.author = { 'menta' => 'mentasdk.vip@gmail.com' }
  s.source = { :http => 'https://bj-menta-sdk.oss-cn-beijing.aliyuncs.com/iOS/MentaMeiShuAdapter/7.06.14/MentaMeiShuAdapter-7.06.14-20261215185234.tar.bz2' } 
  s.ios.deployment_target = '12.0'
  s.static_framework = true
  s.frameworks = 'UIKit'
  s.weak_frameworks = 'AppTrackingTransparency'
  s.pod_target_xcconfig = { 'OTHER_LDFLAGS' => '$(inherited) -ObjC' }

  s.dependency 'MentaVlionBaseSDK', "= #{s.version}"
  s.dependency 'MentaUnifiedSDK', "= #{s.version}"
  s.dependency 'MSMobAdSDK/MS', '2.7.28.0'
  s.vendored_frameworks = '*.xcframework'
end
