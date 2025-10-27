//
//  ReciproApp.swift
//  Recipro
//
//  Created by R Jack on 10/27/25.
//

import SwiftUI

@main
struct ReciproApp: App {
    let persistenceController = PersistenceController.shared

    var body: some Scene {
        WindowGroup {
            ContentView()
                .environment(\.managedObjectContext, persistenceController.container.viewContext)
        }
    }
}
