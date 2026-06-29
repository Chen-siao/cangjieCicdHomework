package cangjieCicdHomework

main(): Int64 {
    let manager = TodoManager()

    println("Running Test 1...")
    manager.addTask()
    manager.addTask()

    if (manager.getTaskCount() != 2) {
        println("Test 1 Failed")
        return 1
    }

    println("Test 1 Passed")

    println("Running Test 2...")
    manager.removeTask()

    if (manager.getTaskCount() != 1) {
        println("Test 2 Failed")
        return 1
    }

    println("Test 2 Passed")
    println("ALL TESTS PASSED")

    return 0
}
