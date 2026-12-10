Pod::Spec.new do |spec|
  spec.name         = "IrLibSwift"
  spec.version      = "6.10"
  spec.summary      = "Framework with IR functionality written on Swift" 
  spec.static_framework = true;
  spec.description  = <<-DESC
                         Framework with IR functionality written on Swift.
                  DESC
  spec.homepage     = "https://github.com/intrtl/IRLibSwift.git"
  spec.license      = "MIT"
  spec.author       = { "Intrtl" => "support@intrtl.com" }
  spec.platform     = :ios, "15.0"
  spec.source       = { :git => "https://github.com/intrtl/IRLibSwift.git", :tag => "#{spec.version}" }
  spec.frameworks = "CoreMotion", "UserNotifications", "Combine", "SwiftUI"
  spec.ios.vendored_frameworks = 'IrLibSwift.xcframework'
  spec.dependency "BugfenderSDK", "2.0.0"
  spec.dependency "Intercom", "15.2.3"
  spec.dependency "FirebaseAnalytics", "12.11.0"
  spec.dependency "FirebaseMessaging", "12.11.0"
  spec.dependency "FirebaseCrashlytics", "12.11.0"
  spec.dependency "GoogleUtilities", "8.1.0"
  spec.dependency "GRDB.swift", "6.24.1"
  spec.dependency "OpenCV2", "4.3.0-xcframework"
end