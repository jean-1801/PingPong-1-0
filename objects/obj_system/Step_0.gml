
if (global.pontos1 = pontos_max) 
{
	
	global.pontos1 = 0
	global.pontos2 = 0
	global.sets1 +=1
}  
if (global.pontos2 = pontos_max)
{
	global.pontos1 = 0
	global.pontos2 = 0
	global.sets2 += 1
	
}
if (global.sets1 = sets_max) game_restart()
if (global.sets2 = sets_max) game_restart()
