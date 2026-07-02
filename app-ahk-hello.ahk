#Requires AutoHotkey v2.0

; Check if a parameter was passed
if (A_Args.Length > 0) {
    param1 := A_Args[1]
    MsgBox("Hello " . param1)
} else {
    MsgBox("Hello World (No parameter provided)")
}
