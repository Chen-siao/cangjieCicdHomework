package cangjieCicdHomework

public class TodoManager {
    var taskCount: Int64 = 0

    public func addTask() {
        taskCount++
    }

    public func removeTask() {
        if (taskCount > 0) {
            taskCount--
        }
    }

    public func getTaskCount(): Int64 {
        return taskCount
    }
}
