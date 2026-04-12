//
//  MediaLogApp.swift
//  MediaLog
//
//  Created by Erkhaan  on 12.04.2026.
//

import SwiftUI
import CoreData

@main
struct MediaLogApp: App {
    let persistenceController = PersistenceController.shared

    var body: some Scene {
        WindowGroup {
            ContentView()
                .environment(\.managedObjectContext, persistenceController.container.viewContext)
        }
    }
}
