package cangjieCicdHomework

main(): Int64 {
    let manager = TodoManager()

    manager.addTask()
    manager.addTask()

    println("Current Task Count:")
    println(manager.getTaskCount())

    return 0
}
