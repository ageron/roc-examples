app [main!] {
	roc: "nightly-2026-12-04-d94aa74",
}

import "sample.txt" as sample : Str

main! = |_| {
	echo!("Contents of sample.txt: ${sample}\n")
	Ok({})
}
