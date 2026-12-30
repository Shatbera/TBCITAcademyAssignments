import Playgrounds

#Playground {
    var word: String = "civilization"
    var count: Int = 0
    let vowels = "aeiou"
    for c in word {
        if vowels.contains(c){
            count += 1
        }
    }
    print("count: ", count)
}
