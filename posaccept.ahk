b := 0
F12::

Loop, {
    if (b = 1) {
        b := 0
        Break
    }
<<<<<<< HEAD
Click 680, 285
Sleep,  2000
=======
Click 780, 295
Sleep,  1800
>>>>>>> bc3cf87 (изменил тайминги по двум позициям)
Send, ^{End}
Sleep, 760
Click 720, 854
Sleep,  1000
Send, ^{Home}
Sleep, 500
Click 738, 184
Sleep,  1000
}

F11:: 
b := 1
