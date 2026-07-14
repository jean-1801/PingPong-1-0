movimentacao = function() 
{
	vel = 3
	var _w , _s 
	_w = keyboard_check(ord("W"))
	_s = keyboard_check(ord("S"))
	if		(_w) vspeed = -vel
	else if (_s) vspeed = vel
	else vspeed = 0

}