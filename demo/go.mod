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
	github.com/0magnet/ansifilter-go v0.0.1-0.20261231133603-0adbf1275c3d
	github.com/0magnet/desk v0.0.3-0.20270101140404-b9a15df938bf
	github.com/0magnet/desk/panes v0.0.1-0.20270101135841-ba6763863415
	github.com/0magnet/netscrape v0.0.1-0.20261229033946-5b96385d6458
)

require (
	github.com/0magnet/afero v1.15.1-0.20261003211811-482680d00992 // indirect
	github.com/0magnet/bottle v0.0.1-0.20261227191616-cd497bcd4e7d // indirect
	github.com/0magnet/u-root v0.16.1-0.20261223200536-a9545dcd90f3 // indirect
	github.com/0magnet/websh v0.0.1-0.20270101135317-a06eea833150 // indirect
	github.com/0magnet/winbox-go v0.0.1-0.20270101134959-5acf23f85849 // indirect
	github.com/0magnet/xterm-go v0.0.1-0.20261227102636-f2e36c7e4839 // indirect
	github.com/benhoyt/goawk v1.34.0 // indirect
	github.com/clipperhouse/uax29/v2 v2.7.0 // indirect
	github.com/dustin/go-humanize v1.1.0 // indirect
	github.com/itchyny/gojq v0.12.22 // indirect
	github.com/itchyny/timefmt-go v0.1.9 // indirect
	github.com/mattn/go-runewidth v0.0.34 // indirect
	golang.org/x/sys v0.51.0 // indirect
	golang.org/x/term v0.49.0 // indirect
	golang.org/x/text v0.45.0 // indirect
	mvdan.cc/sh/v3 v3.15.0 // indirect
)
