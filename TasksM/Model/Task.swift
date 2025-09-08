//
//  Task.swift
//  TasksM
//
//  Created by Oleksandr Hanchak on 07.11.23.
//

import Foundation

struct Task: Identifiable, Hashable	 {
    let id = UUID()
    var title: String
    var isCompleted: Bool
    var dueDate: Date
    var Details: String?
    
    init(title: String, isCompleted: Bool = false, dueDate: Date = Date(), Details: String? = nil) {
        self.title = title
        self.isCompleted = isCompleted
        self.dueDate = dueDate
        self.Details = Details
    }
    
    static func example() -> Task {
        Task(title: "Create ToDo App", dueDate: Calendar.current.date(byAdding: .day, value: 2, to: Date())!)
    }
    
    static func examples() -> [Task] {
        [
        
            Task(title: "Create Wether App"),
            Task(title: "Create Text Editor App"),
            Task(title: "Lern Swift"),
            Task(title: "Start to learn Swift", isCompleted: true, dueDate: Calendar.current.date(byAdding: .day, value: 1, to: Date())!),
            Task(title: "Start do TaskManager app", isCompleted: true, dueDate: Calendar.current.date(byAdding: .day, value: 1, to: Date())!),
            Task(title: "Start to learn Java", isCompleted: true, dueDate: Calendar.current.date(byAdding: .day, value: 1, to: Date())!),
            Task(title: "Start do chat app", isCompleted: false, dueDate: Calendar.current.date(byAdding: .day, value: 1, to: Date())!),
            Task(title: "Start do ATM app", isCompleted: false, dueDate: Calendar.current.date(byAdding: .day, value: 1, to: Date())!),
            Task(title: "Finish TaskManager app", isCompleted: false, dueDate: Calendar.current.date(byAdding: .day, value: 1, to: Date())!),
            Task(title: "Make the tea", isCompleted: true, dueDate: Calendar.current.date(byAdding: .day, value: 1, to: Date())!),
            Task(title: "Find the Ausbildung"),
            Task(title: "Find the flat"),
            Task(title: "Find the Job")
            
        ]
    }
}
