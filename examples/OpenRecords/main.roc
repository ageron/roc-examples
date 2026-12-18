app [] {
	roc: "nightly-2026-12-17-47f9cd2",
}

### start snippet example
greet : { name : Str, ..others } -> Str
greet = |person| "Hello, ${person.name}!"

rename : { name : Str, ..others }, Str -> { name : Str, ..others }
rename = |person, name| { ..person, name }

expect greet({ name: "Sam" }) == "Hello, Sam!"
expect greet({ name: "Lee", age: 30 }) == "Hello, Lee!"
expect rename({ name: "Sam", age: 30 }, "Samantha") == { name: "Samantha", age: 30 }
### end snippet example
