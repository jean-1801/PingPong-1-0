image_speed = 0
image_index = 0

mouse = function()
{
	var _click
	_click = mouse_check_button(mb_left)
	if ( _click and botao = "jogar") 
	{
		room_goto(rm_partida)
	}
	else if (_click and botao = "modo")
	{
		global.jogadores2 = !global.jogadores2	
	}
}
desenhando = function()
{
	var _modo
	if (global.jogadores2 = true ) _modo = "2 jogadores"
	else _modo = "1 jogador"
	draw_set_halign(fa_center)
	draw_set_valign(fa_center)
	if (botao = "jogar") draw_text(x, y, "JOGAR") 
	if (botao = "modo")
	{
		draw_text(x, y, _modo)
		
	}
	draw_set_valign(-1)
	draw_set_halign(-1)
}
