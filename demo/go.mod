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
	github.com/0magnet/ansifilter-go v0.0.1-0.20261225123804-3f85673d5e98
	github.com/0magnet/desk v0.0.3-0.20261226120025-5ce2da055006
	github.com/0magnet/desk/panes v0.0.1-0.20261226115535-7dfc2f785d8e
	github.com/0magnet/netscrape v0.0.1-0.20261209190723-44620afb0341
)

require (
	github.com/0magnet/afero v1.15.1-0.20261003211811-482680d00992 // indirect
	github.com/0magnet/bottle v0.0.1-0.20261215212404-2f365bc61770 // indirect
	github.com/0magnet/u-root v0.16.1-0.20261223200536-a9545dcd90f3 // indirect
	github.com/0magnet/websh v0.0.1-0.20261226115145-db2d6423c71e // indirect
	github.com/0magnet/winbox-go v0.0.1-0.20261226114950-4781ba1ead5d // indirect
	github.com/0magnet/xterm-go v0.0.1-0.20261222043803-6fa4fe1f35f3 // indirect
	github.com/benhoyt/goawk v1.34.0 // indirect
	github.com/clipperhouse/uax29/v2 v2.7.0 // indirect
	github.com/dustin/go-humanize v1.1.0 // indirect
	github.com/itchyny/gojq v0.12.21 // indirect
	github.com/itchyny/timefmt-go v0.1.9 // indirect
	github.com/mattn/go-runewidth v0.0.34 // indirect
	golang.org/x/sys v0.51.0 // indirect
	golang.org/x/term v0.49.0 // indirect
	golang.org/x/text v0.45.0 // indirect
	mvdan.cc/sh/v3 v3.15.0 // indirect
)
