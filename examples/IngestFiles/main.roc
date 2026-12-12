app [main!] {
	roc: "nightly-2026-12-12-a6ebb0e",
}

import "sample.txt" as sample : Str

main! = |_| {
	echo!("Contents of sample.txt: ${sample}\n")
	Ok({})
}
