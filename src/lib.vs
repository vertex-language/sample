package sample

import { formatGreeting } from "./greeting"

public func greet(who: &string) -> string {
    formatGreeting(who)
}

@test
func greetsCaller() {
    assertEq(greet("vertex").asStr(), "hello, vertex (from vertex-language/sample v0.1.0)")
}
