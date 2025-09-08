//
//  TasksMApp.swift
//  TasksM
//
//  Created by Oleksandr Hanchak on 07.11.23.
//

import SwiftUI

@main
struct TasksMApp: App {
    var body: some Scene {
        WindowGroup {
            ContentView()
        }
        .commands {
            CommandMenu("Task") {
                Button("Add new Task") {
                    
                }
                .keyboardShortcut(KeyEquivalent("r"), modifiers: .command)
            }
            CommandGroup(after: .newItem) {
                Button("Add new Group") {
                    
                }
            }
        }
        WindowGroup("Special window") {
            Text("Special window")
        }
    }
}
