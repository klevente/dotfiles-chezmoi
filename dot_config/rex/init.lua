-- cmd+1..8 go to tabs 1..8 by default; cmd+9 goes to tab 9 instead of the last tab.
rex.bind("cmd+9", "client.tab.goto", { index = 9 })

rex.bind("shift+cmd+h", "client.tab.previous")
rex.bind("shift+cmd+l", "client.tab.next")

rex.bind("cmd+p", "session.switch")

-- cmd+r replaces the default Refresh Sessions.
rex.bind("cmd+r", "client.tab.rename")
rex.bind("shift+cmd+r", "session.rename")

rex.bind("cmd+h", "pane.focus", { direction = "left" })
rex.bind("cmd+j", "pane.focus", { direction = "down" })
rex.bind("cmd+k", "pane.focus", { direction = "up" })
rex.bind("cmd+l", "pane.focus", { direction = "right" })

-- Floating terminals, kept in ~/Code/cx/wiki/config/rex/floats.lua.
require("floats")
