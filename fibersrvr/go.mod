module github.com/kartaladev/srvr/fibersrvr

go 1.27

require (
	github.com/gofiber/fiber/v3 v3.7.0
	github.com/kartaladev/prblm v0.3.0
	github.com/kartaladev/prblm/adapters/fiberprblm v0.3.0
	github.com/kartaladev/srvr v0.5.0
	github.com/valyala/fasthttp v1.82.0
	go.uber.org/goleak v1.3.0
)

require (
	github.com/gofiber/schema v1.9.3 // indirect
	github.com/gofiber/utils/v2 v2.6.4 // indirect
	github.com/google/uuid v1.6.0 // indirect
	github.com/klauspost/compress v1.20.5 // indirect
	github.com/mattn/go-colorable v0.1.16 // indirect
	github.com/mattn/go-isatty v0.0.24 // indirect
	github.com/molecule-man/go-brrr v1.3.2-0.20261101111244-7f3bd1ff320b // indirect
	github.com/philhofer/fwd v1.2.1 // indirect
	github.com/tinylib/msgp v1.6.5 // indirect
	github.com/valyala/bytebufferpool v1.0.0 // indirect
	golang.org/x/crypto v0.59.0 // indirect
	golang.org/x/net v0.63.0 // indirect
	golang.org/x/sys v0.50.0 // indirect
	golang.org/x/text v0.44.0 // indirect
)

// Development builds use the modules in this repository; RELEASING.md drops
// these lines in the commit that is tagged.

replace github.com/kartaladev/srvr => ../
