//
//  TaskGroup.swift
//  TasksM
//
//  Created by Oleksandr Hanchak on 07.11.23.
//

import Foundation

struct TaskGroup : Identifiable, Hashable {
    let id = UUID()
    var title: String
    let CreationDate: Date
    var tasks: [Task]
    
    init(title: String, tast: [Task] = []) {
        self.title = title
        self.CreationDate = Date()
        self.tasks = tast
    }
    
    static func example() -> TaskGroup {
        let task1 = Task(title: "Create demy data")
        let task2 = Task(title: "Finish project")
        let task3 = Task(title: "Edit all")
        let task4 = Task(title: "Start new")
        let task5 = Task(title: "Finish toDo")
        
        var group = TaskGroup(title: "Personal")
        
        group.tasks = [task1, task2, task3, task4, task5]
        return group
    }
    
    static func examples() -> [TaskGroup] {
        let group1 = TaskGroup.example()
        let group2 = TaskGroup(title: "New list")
        
        return [group1, group2]
    }
}
	
