

if(global.pontosP1 >= global.pontosMaximo){
	global.pontosP1 = 0;
	global.pontosP2 = 0;
	game_restart();
	global.posicaoVerticalBola = 0;
	
}
else if(global.pontosP2 >= global.pontosMaximo){
	global.pontosP1 = 0;
	global.pontosP2 = 0;
	game_restart();	
	global.posicaoVerticalBola = 0;
}