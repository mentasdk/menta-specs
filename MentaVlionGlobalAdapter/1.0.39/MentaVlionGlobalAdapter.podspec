Pod::Spec.new do |s|
    s.name             = 'MentaVlionGlobalAdapter'
    s.version = '1.0.39' 
    s.summary          = 'A short description of Menta-Global.'
    s.description      = 'Add long description of the pod here.'
    s.homepage         = 'https://github.com/wzy2010416033@163.com/Menta-Global'
    s.license          = 'Custom'
    s.author           = { 'menta' => 'mentasdk.vip@gmail.com' }
    s.source = { :http => 'https://bj-menta-sdk.oss-cn-beijing.aliyuncs.com/iOS/MentaVlionGlobalAdapter/1.0.39/MentaVlionGlobalAdapter-1.0.39-20261222104440.tar.bz2' } 
  
    s.ios.deployment_target = '11.0'
    s.static_framework = true
  
    s.vendored_frameworks = '*.xcframework'
    
    s.dependency 'MentaVlionGlobal', '~> 1.0.39'
    s.dependency 'MentaMediationGlobal', '~> 1.0.39'
    
  end
  
