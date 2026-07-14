movimentacao = function() 
{
	vel = 3
	var _cima , _baixo
	_cima	= keyboard_check(vk_up)
	_baixo	= keyboard_check(vk_down)
	if (_cima) vspeed = -vel
	else if (_baixo) vspeed = vel
	else vspeed = 0
}	
ia = function()
{
	vel_ia = obj_bola.vspeed 
	vspeed = vel_ia
	
	if ( vel_ia > 3) vspeed = 3
	if ( vel_ia < - 3) vspeed = -3
}