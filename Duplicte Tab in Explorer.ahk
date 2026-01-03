#HotIf WinActive("ahk_class CabinetWClass")
^d:: {  ; Ctrl+D to duplicate tab
    Send "^l"      ; Focus address bar
    Sleep 50
    Send "^c"      ; Copy path
    Sleep 50
    Send "^t"      ; New tab
    Sleep 100
    Send "^l"      ; Focus new tab address bar
    Sleep 50
    Send "^v"      ; Paste path
    Sleep 50
    Send "{Enter}"
}
#HotIf