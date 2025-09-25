//
//  CoreDataPracticeApp.swift
//  CoreDataPractice
//
//  Created by Najeebullah on 25/09/2025.
//

import SwiftUI

@main
struct CoreDataPracticeApp: App {
    let persistenceController = PersistenceController.shared

    var body: some Scene {
        WindowGroup {
            ContentView()
                .environment(\.managedObjectContext, persistenceController.container.viewContext)
        }
    }
}
