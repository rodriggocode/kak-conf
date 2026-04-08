# Neomodern Moon Theme for Kakoune
# Based on: https://github.com/casedami/neomodern.nvim

# Palette
# black:   #111111
# red:     #ab836c
# green:   #777d77
# yellow:  #b5b3a5
# blue:    #858599
# magenta: #817882
# cyan:    #6d748c
# gray:    #4c4c57
# bg:      #111111
# fg:      #b8b8c0
# line:    #19191b
# visual:  #222226

# UI faces
set-face global Default rgb:b8b8c0,rgb:111111
set-face global PrimarySelection default,rgb:222226
set-face global SecondarySelection default,rgb:222226
set-face global PrimaryCursor rgb:111111,rgb:b8b8c0
set-face global SecondaryCursor rgb:111111,rgb:b8b8c0
set-face global PrimaryCursorEol rgb:111111,rgb:777d77
set-face global SecondaryCursorEol rgb:111111,rgb:777d77
set-face global LineNumbers rgb:4c4c57
set-face global LineNumberCursor rgb:b8b8c0,rgb:19191b
set-face global LineNumbersWrapped rgb:4c4c57
set-face global MenuForeground rgb:111111,rgb:858599
set-face global MenuBackground rgb:b8b8c0,rgb:1a1a1c
set-face global MenuInfo rgb:6d748c
set-face global Information rgb:b8b8c0,rgb:1a1a1c
set-face global Error rgb:ab836c
set-face global StatusLine rgb:b8b8c0,rgb:19191b
set-face global StatusLineMode rgb:111111,rgb:858599
set-face global StatusLineInfo rgb:858599
set-face global StatusLineValue rgb:b5b3a5
set-face global StatusCursor rgb:111111,rgb:b8b8c0
set-face global Prompt rgb:858599
set-face global MatchingChar rgb:b5b3a5,rgb:222226+b
set-face global BufferPadding rgb:111111,rgb:111111
set-face global Whitespace rgb:19191b

# Syntax faces
set-face global value rgb:ab836c
set-face global type rgb:6d748c
set-face global variable rgb:b8b8c0
set-face global module rgb:6d748c
set-face global function rgb:6a6a82
set-face global string rgb:777d77
set-face global keyword rgb:858599
set-face global operator rgb:5a5a6e
set-face global attribute rgb:b5b3a5
set-face global comment rgb:4c4c57+i
set-face global documentation comment
set-face global meta rgb:6d748c
set-face global builtin rgb:858599+b

# Markup
set-face global title rgb:858599+b
set-face global header rgb:ab836c+b
set-face global mono rgb:777d77
set-face global block rgb:777d77
set-face global link rgb:858599+u
set-face global bullet rgb:ab836c
set-face global list rgb:ab836c

# Built-in highlighters
set-face global Search default,rgb:222226
set-face global CurSearch default,rgb:858599
set-face global TrailingSpace rgb:111111,rgb:ab836c
