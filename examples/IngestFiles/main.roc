app [main!] {
	roc: "nightly-2026-12-17-47f9cd2",
}

import "sample.txt" as sample : Str

main! = |_| {
	echo!("Contents of sample.txt: ${sample}\n")
	Ok({})
}
