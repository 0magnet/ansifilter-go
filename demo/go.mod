// The demo is its own module on purpose.
//
// It composes the whole desk — winbox windows, a websh shell, the netscrape
// browser — to show ansifilter's two halves in the renderers they were
// written for. That is a large dependency graph, and none of it belongs to a
// port whose point is being byte-exact with no dependencies. Keeping it here
// leaves the library's own go.mod, and the graph its README prints, as they
// were.
module github.com/0magnet/ansifilter-go/demo

go 1.27.0

require (
	github.com/0magnet/ansifilter-go v0.0.1-0.20261203052805-a30d1b879e23
	github.com/0magnet/desk v0.0.3-0.20261204024912-38b4d678a595
	github.com/0magnet/desk/panes v0.0.1-0.20261204024412-0ab1f6e72050
	github.com/0magnet/netscrape v0.0.1-0.20261202205836-c7163fdaf4cd
)

require (
	github.com/0magnet/afero v1.15.1-0.20261003211811-482680d00992 // indirect
	github.com/0magnet/bottle v0.0.1-0.20261204021256-be1e37790308 // indirect
	github.com/0magnet/websh v0.0.1-0.20261204024156-b5605da3906a // indirect
	github.com/0magnet/winbox-go v0.0.1-0.20261202205908-4ad732ca8e93 // indirect
	github.com/0magnet/xterm-go v0.0.1-0.20261203195939-e75915bb1d28 // indirect
	github.com/benhoyt/goawk v1.32.0 // indirect
	github.com/clipperhouse/uax29/v2 v2.7.0 // indirect
	github.com/dustin/go-humanize v1.1.0 // indirect
	github.com/itchyny/gojq v0.12.20 // indirect
	github.com/itchyny/timefmt-go v0.1.9 // indirect
	github.com/mattn/go-runewidth v0.0.31 // indirect
	github.com/u-root/u-root v0.16.1-0.20261202061034-b65ce18830e6 // indirect
	golang.org/x/sys v0.50.0 // indirect
	golang.org/x/term v0.48.0 // indirect
	golang.org/x/text v0.44.0 // indirect
	mvdan.cc/sh/v3 v3.15.0 // indirect
)
