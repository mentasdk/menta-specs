Pod::Spec.new do |s|
  s.name             = 'MentaMediationGlobal'
  s.version = '1.0.39' 
  s.summary          = 'A short description of Menta-Global.'
  s.description      = 'Add long description of the pod here.'
  s.homepage         = 'https://github.com/wzy2010416033@163.com/Menta-Global'
  s.license          = 'Custom'
  s.author           = { 'menta' => 'mentasdk.vip@gmail.com' }
  s.source = { :http => 'https://bj-menta-sdk.oss-cn-beijing.aliyuncs.com/iOS/MentaMediationGlobal/1.0.39/MentaMediationGlobal-1.0.39-20261222102900.tar.bz2' } 

  s.ios.deployment_target = '11.0'

  s.vendored_frameworks = '*.xcframework'
  s.private_header_files = 'Menta-Global/Classes/MentaMediationSDK/Nexus/**/*.h'
  s.static_framework = true
  
  s.dependency 'MentaBaseGlobal', '~> 1.0.39'
  
end
