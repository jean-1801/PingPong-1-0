incremento_vel = .5
vspeed = 0
alarm[0] = 1 * 60
randomise()
direction = choose(45 , 135, 225, 315)

colissao = function()
{
	speed += incremento_vel
	move_bounce_all(true)
	audio_stop_all()
	audio_play_sound(sdn_boing, 1, 0)

}
