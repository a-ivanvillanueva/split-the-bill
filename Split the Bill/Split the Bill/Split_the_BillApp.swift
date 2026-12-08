//
//  Split_the_BillApp.swift
//  Split the Bill
//
//  Created by Ivan Villanueva on 07-12-2026.
//

import SwiftUI
import FirebaseCore
import FirebaseFirestore
import FirebaseAuth

class AppDelegate: NSObject, UIApplicationDelegate {
    func application(_ application: UIApplication,
                     didFinishLaunchingWithOptions launchOptions: [UIApplication.LaunchOptionsKey:Any]? = nil) -> Bool {
        FirebaseApp.configure()
        return true
    }
}

@main
struct Split_the_BillApp: App {
    // Register AppDelegate for Firebae setup
    @UIApplicationDelegateAdaptor(AppDelegate.self) var delegate

    var body: some Scene {
        WindowGroup {
            ContentView()
        }
    }
}
