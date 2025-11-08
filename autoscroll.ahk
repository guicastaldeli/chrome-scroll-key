#Requires AutoHotkey v2.0

scrollToggle := false

F8:: {
	global scrollToggle
	scrollToggle := !scrollToggle
	Send "{MButton}"
}

