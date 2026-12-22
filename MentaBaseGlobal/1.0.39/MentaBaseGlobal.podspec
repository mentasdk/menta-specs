Pod::Spec.new do |s|
    s.name             = 'MentaBaseGlobal'
    s.version = '1.0.39' 
    s.summary          = 'A short description of Menta-Global.'
    s.description      = 'Add long description of the pod here.'
    s.homepage         = 'https://github.com/wzy2010416033@163.com/Menta-Global'
    s.license          = 'Custom'
    s.author           = { 'menta' => 'mentasdk.vip@gmail.com' }
    s.source = { :http => 'https://bj-menta-sdk.oss-cn-beijing.aliyuncs.com/iOS/MentaBaseGlobal/1.0.39/MentaBaseGlobal-1.0.39-20261222104234.tar.bz2' } 
  
    s.ios.deployment_target = '11.0'
    s.static_framework = true

    s.frameworks = 'Foundation','AVFoundation','UIKit','JavaScriptCore','SystemConfiguration','CoreGraphics','Security','MobileCoreServices','CoreMedia','CoreTelephony','AdSupport','SafariServices','StoreKit','AudioToolbox','CoreMotion'
    s.weak_frameworks = 'WebKit'
    s.libraries = 'sqlite3','xml2'
    
    s.vendored_frameworks = '*.xcframework'

    # 安装态相关头文件不对外暴露：从 umbrella / module map 中移除，外部 App 无法 import <MentaBaseGlobal/MentaInstallState*.h>；
    # 但仍位于 Pods/Headers/Private，同工程内的 MentaMediationGlobal 可通过引用号 import 继续内部使用。
    s.private_header_files = 'Menta-Global/Classes/MentaBaseSDK/InstallState/**/*.h'

  end
