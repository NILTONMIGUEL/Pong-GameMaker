if(global.modo_duol) exit;

vspeed = global.posicaoVerticalBola;

if(vspeed >= velocidade_ia){
	vspeed = velocidade_ia;	
}
else if (vspeed <= -velocidade_ia){
	vspeed = -velocidade_ia;	
}