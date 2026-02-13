//
//  swift_practice_appApp.swift
//  swift practice app
//
//  Created by Jonathan Padilla on 2/12/26.
//

import SwiftUI
import CoreData

@main
struct swift_practice_appApp: App {
    let persistenceController = PersistenceController.shared

    var body: some Scene {
        WindowGroup {
            ContentView()
                .environment(\.managedObjectContext, persistenceController.container.viewContext)
        }
    }
}
