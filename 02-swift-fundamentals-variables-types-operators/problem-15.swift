import Playgrounds

#Playground {
    let arr: [Double] = [1.1, 2.3, 4.5, 7.3, 9.9]
    var sum: Double = 0
    for num in arr {
        sum += num
    }
    var mean: Double = sum / Double(arr.count)
    print("mean:", mean)
}
