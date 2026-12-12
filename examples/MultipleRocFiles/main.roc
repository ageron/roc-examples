app [main!] {
	roc: "nightly-2026-12-12-a6ebb0e",
}

import Hello exposing [hello]

main! = |_args| {
	# here we're calling the `hello` function from the Hello module
	echo!(hello("World"))
	Ok({})
}
