set x = createobject("wscript.shell")
filler = inputbox("What to search in browser?")
x.run "chrome.exe"
wscript.sleep 900
x.sendkeys filler
x.sendkeys "{enter}"
