if Obj_sacolaNatela.capacidade>global.lixosnasacola and pegavel==true
{
	switch tipo

{
case "lata":
sprite_index=Sprite_lata
pegando_lixo(c_red,sprite_index)
global.lixoMe++

break;

case "garrafa":
sprite_index=Sprite_garrafa
pegando_lixo(c_white,sprite_index)
global.lixoPla++
break;

case "madeira":
sprite_index=Sprite_madeira
pegando_lixo(c_orange,sprite_index)
global.lixoMa++
break;


}
}
