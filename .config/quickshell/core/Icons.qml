pragma Singleton

import QtQuick

// Nerd Font Symbols glyphs used by the bar. The family comes from
// ~/.local/share/fonts/NerdFonts (Symbols Nerd Font), so the glyphs render
// independently of the UI mono font.
QtObject {
    readonly property string family: "Symbols Nerd Font"

    readonly property string translate: "\uDB81\uDDCA"      // U+F05CA
    readonly property string volumeHigh: "\uDB81\uDD7E"      // U+F057E
    readonly property string volumeMedium: "\uDB81\uDD80"    // U+F0580
    readonly property string volumeLow: "\uDB81\uDD7F"       // U+F057F
    readonly property string volumeOff: "\uDB81\uDD81"       // U+F0581
    readonly property string wifi: "\uDB81\uDDA9"            // U+F05A9
    readonly property string ethernet: "\uDB80\uDE00"        // U+F0200
    readonly property string bluetooth: "\uDB80\uDCAF"       // U+F00AF
    readonly property string bluetoothOff: "\uDB80\uDCB2"    // U+F00B2
    readonly property string bell: "\uDB80\uDC9A"            // U+F009A
    readonly property string bellOff: "\uDB80\uDC9B"         // U+F009B
    readonly property string keyboard: "\uDB80\uDF0C"        // U+F030C
}
