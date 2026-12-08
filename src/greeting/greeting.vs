package greeting

public func formatGreeting(who: &string) -> string {
    format("hello, {who} (from vertex-language/sample v0.1.0)")
}

@test
func formatsGreeting() {
    assertEq(
        formatGreeting("world").asStr(),
        "hello, world (from vertex-language/sample v0.1.0)"
    )
}
