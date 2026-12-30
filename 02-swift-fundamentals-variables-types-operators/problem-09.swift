import Playgrounds

#Playground {
    var number: Int = 192
    var sum: Int = 0
    print("number:", number)
    while number > 0 {
        sum += number % 10
        number /= 10
    }
    print("sum:", sum)
}
