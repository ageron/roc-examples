app [main!] {
	roc: "nightly-2026-12-04-d94aa74",
}

import Hello exposing [hello]

main! = |_args| {
	# here we're calling the `hello` function from the Hello module
	echo!(hello("World"))
	Ok({})
}
