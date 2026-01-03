#Requires AutoHotkey v2.0
SendMode "Input"
SetKeyDelay -1

; Suppress Z/X typing during Ctrl+Win
^#z::return
^#x::return

; Ultra-fast switches on release
^#z up::Send "{LCtrl down}{LWin down}{Left down}{Left up}{LWin up}{LCtrl up}"
^#x up::Send "{LCtrl down}{LWin down}{Right down}{Right up}{LWin up}{LCtrl up}"
