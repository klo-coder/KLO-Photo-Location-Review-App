//
//  KLO_Photo_Location_Review_AppApp.swift
//  KLO Photo Location Review App
//
//  Created by Keith Owens on 02/07/2026.
//

import SwiftUI
import SwiftData

@main
struct KLO_Photo_Location_Review_AppApp: App {
    var sharedModelContainer: ModelContainer = {
        let schema = Schema([
            Item.self,
        ])
        let modelConfiguration = ModelConfiguration(schema: schema, isStoredInMemoryOnly: false)

        do {
            return try ModelContainer(for: schema, configurations: [modelConfiguration])
        } catch {
            fatalError("Could not create ModelContainer: \(error)")
        }
    }()

    var body: some Scene {
        WindowGroup {
            ContentView()
        }
        .modelContainer(sharedModelContainer)
    }
}
