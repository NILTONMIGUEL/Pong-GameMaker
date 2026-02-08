draw_self();

var _modoGame = "1 Player";


if(global.modo_duol){
	_modoGame = "2 Player";
}


draw_set_valign(fa_middle);
draw_set_halign(fa_center);

draw_text(x, y, _modoGame);

draw_set_valign(-1);
draw_set_halign(-1);