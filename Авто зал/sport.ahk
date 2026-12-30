/*
	create by: Petrushqa
*/
#SingleInstance force
f11::
loop
{
	ImageSearch, x,, 696, 970, 1085, 1003, *50 point.png
	if ErrorLevel = 0
	{
		if (x < 955)
		{
			SendInput, {a down}
			sleep, 50
			SendInput, {a Up}
			sleep, 30
			SendInput, {d down}
			sleep, 50
			SendInput, {d up}
		}
	}
}
return
