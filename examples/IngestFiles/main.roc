app [main!] {
	roc: "nightly-2026-12-26-fe36e5c",
}

import "sample.txt" as sample : Str

main! = |_| {
	echo!("Contents of sample.txt: ${sample}\n")
	Ok({})
}
