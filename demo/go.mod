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
	github.com/0magnet/ansifilter-go v0.0.1-0.20261209192623-4f6fb10146aa
	github.com/0magnet/desk v0.0.3-0.20261210211340-7556ad75eea1
	github.com/0magnet/desk/panes v0.0.1-0.20261210210926-8c9f06ce7878
	github.com/0magnet/netscrape v0.0.1-0.20261209190723-44620afb0341
)

require (
	github.com/0magnet/afero v1.15.1-0.20261003211811-482680d00992 // indirect
	github.com/0magnet/bottle v0.0.1-0.20261210171325-9462206cff50 // indirect
	github.com/0magnet/websh v0.0.1-0.20261210210426-6ba74935ca4c // indirect
	github.com/0magnet/winbox-go v0.0.1-0.20261209190905-4d4320174f0a // indirect
	github.com/0magnet/xterm-go v0.0.1-0.20261204230106-4893855c23a6 // indirect
	github.com/benhoyt/goawk v1.33.0 // indirect
	github.com/clipperhouse/uax29/v2 v2.7.0 // indirect
	github.com/dustin/go-humanize v1.1.0 // indirect
	github.com/itchyny/gojq v0.12.20 // indirect
	github.com/itchyny/timefmt-go v0.1.9 // indirect
	github.com/mattn/go-runewidth v0.0.32 // indirect
	github.com/u-root/u-root v0.16.1-0.20261202061034-b65ce18830e6 // indirect
	golang.org/x/sys v0.51.0 // indirect
	golang.org/x/term v0.49.0 // indirect
	golang.org/x/text v0.45.0 // indirect
	mvdan.cc/sh/v3 v3.15.0 // indirect
)
