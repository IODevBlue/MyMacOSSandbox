//
// MyMacOSSandboxApp.swift
// MyMacOSSandbox
//
    

import SwiftUI

@main
struct MyMacOSSandboxApp: App {
    let persistenceController = PersistenceController.shared

    var body: some Scene {
        WindowGroup {
            ContentView()
                .environment(\.managedObjectContext, persistenceController.container.viewContext)
        }
    }
}
