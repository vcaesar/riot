module github.com/vcaesar/riot

go 1.26.0

require (
	github.com/RoaringBitmap/roaring/v2 v2.35.0
	github.com/axiomhq/hyperloglog v0.3.0
	github.com/bits-and-blooms/bitset v1.30.1
	github.com/blevesearch/vellum v1.2.1
	github.com/caio/go-tdigest/v5 v5.0.0
	github.com/go-ego/gse v1.3.4
	github.com/spf13/cobra v1.10.2
	github.com/vcaesar/bluge_segment_api v1.2.4
	github.com/vcaesar/ice v1.6.4
	github.com/zedsearch/go-porterstemmer v1.0.4
	github.com/zedsearch/mmap-go v1.3.0
	github.com/zedsearch/segment v0.9.2
	github.com/zedsearch/snowballstem v0.9.1
	golang.org/x/sys v0.51.0
	golang.org/x/text v0.45.0
)

require (
	github.com/dgryski/go-metro v0.0.0-20261221200824-6a3bdc26b9cd // indirect
	github.com/inconshreveable/mousetrap v1.1.0 // indirect
	github.com/kamstrup/intmap v0.5.2 // indirect
	github.com/klauspost/compress v1.21.0 // indirect
	github.com/klauspost/cpuid/v2 v2.4.2 // indirect
	github.com/minio/minlz v1.3.3 // indirect
	github.com/mschoch/smat v0.2.0 // indirect
	github.com/pierrec/lz4/v4 v4.2.0 // indirect
	github.com/spf13/pflag v1.1.0 // indirect
	github.com/vcaesar/cedar v0.50.1 // indirect
	github.com/zeebo/xxh3 v1.2.1 // indirect
	gonum.org/v1/gonum v0.17.0 // indirect
)

replace github.com/blevesearch/vellum => github.com/zedsearch/vellum v1.2.3
