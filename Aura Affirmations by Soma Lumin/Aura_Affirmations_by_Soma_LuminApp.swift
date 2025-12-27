//
//  Aura_Affirmations_by_Soma_LuminApp.swift
//  Aura Affirmations by Soma Lumin
//
//  Created by Summer Brown on 12/26/25.
//

import SwiftUI
import SwiftData

@main
struct Aura_Affirmations_by_Soma_LuminApp: App {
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
